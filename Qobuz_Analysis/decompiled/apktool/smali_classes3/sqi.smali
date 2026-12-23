.class public final Lsqi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lr7i;
.implements Lg21;
.implements Ltl2;
.implements Lgrh;
.implements Lsdg;
.implements Lum2;
.implements Lyc5;
.implements Ll3b;
.implements Lmj1;
.implements Lx2c;
.implements Lbfh;
.implements Lb52;
.implements Lj6j;


# static fields
.field public static c:Lsqi;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lxm4;

    .line 8
    .line 9
    invoke-direct {p1}, Lxm4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lbzh;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1, p0}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lv06;->b(Los3;)Lwfj;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    .line 72
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    const-string p1, "LUCIQ-Core"

    const-string v0, "Error while getting application info"

    invoke-static {p1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltb3;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsqi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 67
    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsqi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 98
    new-instance p1, Lxq9;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, Lxq9;-><init>(Ljava/lang/String;)V

    .line 99
    new-instance v0, Lnqb;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lnqb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lxq9;->c(Le17;)Lvq9;

    move-result-object p1

    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk47;)V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iget-object p1, p1, Lk47;->a:Lch6;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object p1, p1, Lch6;->a:Lptf;

    invoke-virtual {p1}, Lptf;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lhu0;

    invoke-virtual {p1}, Lhu0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 104
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lqvb;Lev1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr46;Lth1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw3;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ludi;

    invoke-direct {v0, p1}, Ludi;-><init>(Lvw3;)V

    iput-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 80
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw3;Lpq5;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p2, p0, Lsqi;->a:Ljava/lang/Object;

    const/4 p2, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 89
    invoke-static {v0, p2, v1}, Lzw1;->a(IILcg2;)Ljg2;

    move-result-object p2

    iput-object p2, p0, Lsqi;->b:Ljava/lang/Object;

    .line 90
    new-instance p2, Lfq3;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, v0}, Lfq3;-><init>(Ljava/lang/Object;Lbx3;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    return-void
.end method

.method public constructor <init>(Lxee;[I)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-static {p1}, Lir7;->A(Ljava/util/Collection;)Lir7;

    move-result-object p1

    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly18;Lg28;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 83
    iget-object p1, p2, Lg28;->i:Lhmf;

    .line 84
    new-instance p2, Lri0;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lri0;-><init>(Lzp6;I)V

    .line 85
    new-instance p1, Lb92;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p2}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 86
    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 111
    new-array p1, p1, [I

    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final E(Lsqi;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    instance-of v1, p2, Lx23;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lx23;

    .line 11
    .line 12
    iget v2, v1, Lx23;->o:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lx23;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lx23;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lx23;-><init>(Lsqi;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lx23;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v1, Lx23;->o:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    if-ne p2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lx23;->l:Lw7e;

    .line 40
    .line 41
    iget-object p2, v1, Lx23;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p2, Lwp7;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Lwp7;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p2}, Lwp7;->a()Lxp7;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p1, v1, Lx23;->k:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p0, v1, Lx23;->l:Lw7e;

    .line 74
    .line 75
    iput v3, v1, Lx23;->o:I

    .line 76
    .line 77
    invoke-virtual {p0, p2, v1}, Lw7e;->c(Lxp7;Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p2, p1

    .line 87
    move-object p1, p0

    .line 88
    :goto_1
    iget-object p0, p1, Lw7e;->d:Logg;

    .line 89
    .line 90
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ls7e;

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iget-object p0, p0, Ls7e;->b:Lwc5;

    .line 99
    .line 100
    sget-object p1, Lvj2;->d:Lvj2;

    .line 101
    .line 102
    invoke-static {p2}, Lvie;->o(Ljava/lang/String;)Lvj2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "SHA-256"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lvj2;->e(Ljava/lang/String;)Lvj2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lvj2;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lwc5;->m(Ljava/lang/String;)Lrc5;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    new-instance p1, Lr7e;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lr7e;-><init>(Lrc5;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object p1, v2

    .line 129
    :goto_2
    if-eqz p1, :cond_6

    .line 130
    .line 131
    :try_start_0
    const-string p0, "upload_"

    .line 132
    .line 133
    const-string p2, ".jpg"

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p0, p2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p2, p1, Lr7e;->a:Lrc5;

    .line 144
    .line 145
    iget-boolean v0, p2, Lrc5;->b:Z

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-object p2, p2, Lrc5;->a:Lpc5;

    .line 150
    .line 151
    iget-object p2, p2, Lpc5;->c:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ljjc;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljjc;->toFile()Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    invoke-static {p2, p0, v0}, Lok6;->X(Ljava/io/File;Ljava/io/File;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lr7e;->close()V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :try_start_1
    const-string p0, "snapshot is closed"

    .line 177
    .line 178
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    :catchall_1
    move-exception p2

    .line 186
    invoke-static {p1, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p2

    .line 190
    :cond_6
    return-object v2
.end method

.method public static varargs N([Ljava/lang/String;)Lsqi;
    .locals 12

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lvj2;

    .line 3
    .line 4
    new-instance v1, Lzf2;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    sget-object v5, Ldd8;->e:[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Lzf2;->v0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    move v9, v8

    .line 29
    :goto_1
    if-ge v8, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/16 v11, 0x80

    .line 36
    .line 37
    if-ge v10, v11, :cond_0

    .line 38
    .line 39
    aget-object v10, v5, v10

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/16 v11, 0x2028

    .line 45
    .line 46
    if-ne v10, v11, :cond_1

    .line 47
    .line 48
    const-string v10, "\\u2028"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v11, 0x2029

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    const-string v10, "\\u2029"

    .line 56
    .line 57
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v4, v9, v8}, Lzf2;->B0(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v1, v10}, Lzf2;->A0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v9, v8, 0x1

    .line 66
    .line 67
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ge v9, v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1, v4, v9, v7}, Lzf2;->B0(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {v1, v6}, Lzf2;->v0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lzf2;->readByte()B

    .line 79
    .line 80
    .line 81
    iget-wide v4, v1, Lzf2;->b:J

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Lzf2;->n(J)Lvj2;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    new-instance v1, Lsqi;

    .line 93
    .line 94
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lmf1;->t([Lvj2;)Ldac;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, p0, v0}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :catch_0
    move-exception p0

    .line 109
    invoke-static {p0}, Llg0;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method


# virtual methods
.method public synthetic A(Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(JJLjava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lth1;

    .line 7
    .line 8
    check-cast v0, Luh1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lmrg;->a:Lkrg;

    .line 14
    .line 15
    const-string v2, "AudioAnalyticsManager"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "onAudioDecoderInitialized"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lvo4;

    .line 29
    .line 30
    move-wide/from16 v1, p3

    .line 31
    .line 32
    move-object/from16 v12, p5

    .line 33
    .line 34
    invoke-direct {v6, v12, v1, v2}, Lvo4;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Luh1;->a:Lw0g;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, v3

    .line 44
    check-cast v4, Lwh1;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0x1d

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v4 .. v10}, Lwh1;->a(Lwh1;Lbxf;Lvo4;Llg1;Llg1;Llg1;I)Lwh1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v3, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Lr46;

    .line 66
    .line 67
    move-wide v8, p1

    .line 68
    move-wide v10, v1

    .line 69
    invoke-virtual/range {v7 .. v12}, Lr46;->B(JJLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    move-wide/from16 v1, p3

    .line 74
    .line 75
    move-object/from16 v12, p5

    .line 76
    .line 77
    goto :goto_0
.end method

.method public declared-synchronized C(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lxm4;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lxm4;->f(Lr7i;)V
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

.method public D(Landroid/graphics/Bitmap;Ljava/io/BufferedOutputStream;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Loui;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Loui;->y:Ln14;

    .line 12
    .line 13
    sget-object v2, Loui;->H:[Lji8;

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    invoke-static {v0}, Ldaa;->u(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Llz7;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/16 v3, 0x64

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v1, v2, v3, v4}, Ljz7;-><init>(III)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ltf0;->i(ILuz2;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/graphics/Bitmap$CompressFormat;

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, p0, v0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    move v2, v4

    .line 66
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    new-instance p1, Lype;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p1

    .line 78
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p1, p0

    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 p2, 0x0

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object p0, p2

    .line 99
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance p0, Lqui;

    .line 105
    .line 106
    invoke-direct {p0, p2}, Lqui;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Lqui;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lqui;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public F()Lwn1;
    .locals 2

    .line 1
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " events"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lwn1;

    .line 19
    .line 20
    iget-object v1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [B

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Lwn1;-><init>(Ljava/util/ArrayList;[B)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string p0, "Missing required properties:"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public G()Llo1;
    .locals 2

    .line 1
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Llo1;

    .line 8
    .line 9
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Llo1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string p0, "Missing required properties: files"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public H()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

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
    check-cast p0, Lxu0;

    .line 14
    .line 15
    iget-object p0, p0, Lxu0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ls17;

    .line 18
    .line 19
    invoke-static {p0}, Lf0j;->L(Ls17;)Lvcf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lvcf;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lvcf;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lf98;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public I(Le17;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J(Ljava/lang/Object;)Lujg;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld54;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Ld54;->g:Lvj6;

    .line 21
    .line 22
    sget-object p1, Ld54;->r:Lz44;

    .line 23
    .line 24
    iget-object p0, p0, Lvj6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, v0, Ld54;->m:Lzj3;

    .line 57
    .line 58
    iget-object p0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ln64;

    .line 61
    .line 62
    iget-object p0, p0, Ln64;->b:Lvj6;

    .line 63
    .line 64
    iget-object p1, p0, Lvj6;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ln64;->a(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lvj6;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ln64;->a(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lvj6;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lvj6;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ln64;->a(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Ld54;->q:Lvjg;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lvjg;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    const/4 v1, 0x3

    .line 120
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v1, v0, Ld54;->b:Lqgi;

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    iget-object p1, v1, Lqgi;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lvjg;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Lvjg;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lujg;

    .line 141
    .line 142
    iget-object v0, v0, Ld54;->e:Lwmi;

    .line 143
    .line 144
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lq64;

    .line 147
    .line 148
    new-instance v1, Lhxj;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lujg;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string p0, "An invalid data collection token was used."

    .line 162
    .line 163
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3
.end method

.method public K(Ljava/lang/String;Le17;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leui;

    .line 4
    .line 5
    iget-object v0, v0, Leui;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    new-instance v1, Laof;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Laof;-><init>(Lsqi;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p2, v1, Laof;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v8, 0xa

    .line 26
    .line 27
    invoke-static {p2, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lqgc;

    .line 49
    .line 50
    iget-object v4, v4, Lqgc;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, v1, Laof;->b:Lqgc;

    .line 59
    .line 60
    iget-object v3, v3, Lqgc;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x28

    .line 77
    .line 78
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lkcc;->D:Lkcc;

    .line 82
    .line 83
    const/16 v7, 0x1e

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x29

    .line 97
    .line 98
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v2, 0x1

    .line 106
    if-le p1, v2, :cond_1

    .line 107
    .line 108
    const-string p1, "L"

    .line 109
    .line 110
    const/16 v2, 0x3b

    .line 111
    .line 112
    invoke-static {v2, p1, v9}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :cond_1
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/16 p0, 0x2e

    .line 132
    .line 133
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p1, v1, Laof;->b:Lqgc;

    .line 144
    .line 145
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ljbh;

    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {p2, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lqgc;

    .line 173
    .line 174
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljbh;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance p2, Lzad;

    .line 183
    .line 184
    invoke-direct {p2, p1, v1}, Lzad;-><init>(Ljbh;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "(unknown)"

    .line 17
    .line 18
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method

.method public M(Ljava/lang/String;Le17;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ludi;

    .line 7
    .line 8
    sget-object v1, Ln34;->b:Ln34;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ludi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvw3;

    .line 16
    .line 17
    new-instance v2, Leha;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4, p2}, Leha;-><init>(ILbx3;Le17;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {v0, v4, v1, v2, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    check-cast v2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    new-instance v0, Lxe5;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2}, Lxe5;-><init>(Lsqi;Ljava/lang/String;Lrzf;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lx98;->X(Le17;)Lee5;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lx98;->start()Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public O(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lsqi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Set;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lns5;->a:Lns5;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    return-object v1

    .line 54
    :goto_2
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public P(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public Q([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public R(Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null files"

    .line 7
    .line 8
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public T(IILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lx01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx01;

    .line 7
    .line 8
    iget v1, v0, Lx01;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx01;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx01;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx01;-><init>(Lsqi;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx01;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx01;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lsqi;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, La11;

    .line 55
    .line 56
    iget-object p3, p3, La11;->Z:Lu1a;

    .line 57
    .line 58
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Le21;

    .line 61
    .line 62
    check-cast p0, Lc21;

    .line 63
    .line 64
    iget-object p0, p0, Lc21;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput v2, v0, Lx01;->m:I

    .line 67
    .line 68
    invoke-virtual {p3, p0, p1, p2, v0}, Lu1a;->b(Ljava/lang/String;IILex3;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    instance-of p1, p0, Lype;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 p2, 0xa

    .line 86
    .line 87
    invoke-static {p0, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lmy0;

    .line 109
    .line 110
    new-instance p3, La21;

    .line 111
    .line 112
    iget-object v0, p2, Lmy0;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p2, p2, Lmy0;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p3, v0, p2}, La21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    return-object p1

    .line 124
    :cond_5
    return-object p0
.end method

.method public U(Landroid/view/View;[F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p2}, Lsqi;->U(Landroid/view/View;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    neg-float p0, p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    neg-float v1, v1

    .line 30
    invoke-static {v0}, Leaa;->d([F)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Leaa;->f([FFF)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lpw;->J([F[F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-static {v0}, Leaa;->d([F)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Leaa;->f([FFF)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lpw;->J([F[F)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, [I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    neg-float v1, v1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    neg-float v2, v2

    .line 78
    invoke-static {v0}, Leaa;->d([F)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Leaa;->f([FFF)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0}, Lpw;->J([F[F)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    aget v1, p0, v1

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    const/4 v2, 0x1

    .line 92
    aget p0, p0, v2

    .line 93
    .line 94
    int-to-float p0, p0

    .line 95
    invoke-static {v0}, Leaa;->d([F)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p0}, Leaa;->f([FFF)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v0}, Lpw;->J([F[F)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    invoke-static {p0, v0}, Lzoc;->M(Landroid/graphics/Matrix;[F)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v0}, Lpw;->J([F[F)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public V(ILdd3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ll47;

    .line 16
    .line 17
    iget v1, v1, Ll47;->a:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ll47;

    .line 30
    .line 31
    iget-object v2, p0, Lsqi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lch6;->c:Lch6;

    .line 40
    .line 41
    iget-object v3, v1, Ll47;->b:Lq2i;

    .line 42
    .line 43
    iget v4, v1, Ll47;->a:I

    .line 44
    .line 45
    iget-boolean v1, v1, Ll47;->c:Z

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x3

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v7, Lq2i;->e:Lh2i;

    .line 68
    .line 69
    if-ne v3, v7, :cond_0

    .line 70
    .line 71
    check-cast v2, Li4;

    .line 72
    .line 73
    invoke-virtual {p2, v4, v6}, Ldd3;->M(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Li4;->h(Ldd3;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v5}, Ldd3;->M(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget v7, v3, Lq2i;->b:I

    .line 84
    .line 85
    invoke-virtual {p2, v4, v7}, Ldd3;->M(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v3, v2}, Lch6;->k(Ldd3;Lq2i;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v1, Lq2i;->e:Lh2i;

    .line 93
    .line 94
    if-ne v3, v1, :cond_2

    .line 95
    .line 96
    check-cast v2, Li4;

    .line 97
    .line 98
    invoke-virtual {p2, v4, v6}, Ldd3;->M(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Li4;->h(Ldd3;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v4, v5}, Ldd3;->M(II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget v1, v3, Lq2i;->b:I

    .line 109
    .line 110
    invoke-virtual {p2, v4, v1}, Ldd3;->M(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v3, v2}, Lch6;->k(Ldd3;Lq2i;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    iput-object v1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    iput-object v1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lxm4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxm4;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "ai.luciq.library.process"

    .line 31
    .line 32
    const/16 v3, 0xa7

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x10000

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v2, "screenshot_uri"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public synthetic a(I)V
    .locals 0

    .line 64
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ludi;

    .line 4
    .line 5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ludi;->L0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic d(Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsdc;

    .line 4
    .line 5
    invoke-static {p0}, Lsdc;->b(Lsdc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Llze;

    .line 4
    .line 5
    iget p1, p1, Llze;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 13
    .line 14
    iget-object p0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ly0j;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public g(Lra6;J)La52;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lra6;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-interface/range {p1 .. p1}, Lra6;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/16 v5, 0x4e20

    .line 13
    .line 14
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lsqi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lkic;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lkic;->K(I)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Lkic;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v5, v6, v1}, Lra6;->u([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v7, v1

    .line 41
    move-wide v9, v5

    .line 42
    :goto_0
    invoke-virtual {v2}, Lkic;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v11, 0x4

    .line 47
    if-lt v8, v11, :cond_e

    .line 48
    .line 49
    iget-object v8, v2, Lkic;->a:[B

    .line 50
    .line 51
    iget v12, v2, Lkic;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lco6;->e(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Lkic;->O(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v11}, Lkic;->O(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lxkd;->c(Lkic;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v5

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Lsqi;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Llsg;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Llsg;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v0, v9, v5

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, La52;

    .line 94
    .line 95
    const/4 v5, -0x1

    .line 96
    move-wide v1, v14

    .line 97
    invoke-direct/range {v0 .. v5}, La52;-><init>(JJI)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    int-to-long v0, v7

    .line 102
    add-long/2addr v3, v0

    .line 103
    invoke-static {v3, v4}, La52;->b(J)La52;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_2
    move-wide v7, v14

    .line 109
    const-wide/32 v9, 0x186a0

    .line 110
    .line 111
    .line 112
    add-long v14, v7, v9

    .line 113
    .line 114
    cmp-long v1, v14, p2

    .line 115
    .line 116
    iget v9, v2, Lkic;->b:I

    .line 117
    .line 118
    if-lez v1, :cond_3

    .line 119
    .line 120
    int-to-long v0, v9

    .line 121
    add-long/2addr v3, v0

    .line 122
    invoke-static {v3, v4}, La52;->b(J)La52;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_3
    move-wide/from16 v16, v7

    .line 128
    .line 129
    move v7, v9

    .line 130
    move-wide/from16 v9, v16

    .line 131
    .line 132
    :cond_4
    iget v1, v2, Lkic;->c:I

    .line 133
    .line 134
    invoke-virtual {v2}, Lkic;->a()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/16 v14, 0xa

    .line 139
    .line 140
    if-ge v8, v14, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lkic;->N(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_5
    const/16 v8, 0x9

    .line 148
    .line 149
    invoke-virtual {v2, v8}, Lkic;->O(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lkic;->A()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    and-int/lit8 v8, v8, 0x7

    .line 157
    .line 158
    invoke-virtual {v2}, Lkic;->a()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-ge v14, v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lkic;->N(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual {v2, v8}, Lkic;->O(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lkic;->a()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-ge v8, v11, :cond_7

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lkic;->N(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iget-object v8, v2, Lkic;->a:[B

    .line 182
    .line 183
    iget v14, v2, Lkic;->b:I

    .line 184
    .line 185
    invoke-static {v14, v8}, Lco6;->e(I[B)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/16 v14, 0x1bb

    .line 190
    .line 191
    if-ne v8, v14, :cond_9

    .line 192
    .line 193
    invoke-virtual {v2, v11}, Lkic;->O(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lkic;->H()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v2}, Lkic;->a()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-ge v14, v8, :cond_8

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lkic;->N(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-virtual {v2, v8}, Lkic;->O(I)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lkic;->a()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-lt v8, v11, :cond_d

    .line 218
    .line 219
    iget-object v8, v2, Lkic;->a:[B

    .line 220
    .line 221
    iget v14, v2, Lkic;->b:I

    .line 222
    .line 223
    invoke-static {v14, v8}, Lco6;->e(I[B)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eq v8, v13, :cond_d

    .line 228
    .line 229
    const/16 v14, 0x1b9

    .line 230
    .line 231
    if-ne v8, v14, :cond_a

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    .line 235
    .line 236
    if-eq v8, v12, :cond_b

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_b
    invoke-virtual {v2, v11}, Lkic;->O(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lkic;->a()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    const/4 v14, 0x2

    .line 247
    if-ge v8, v14, :cond_c

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Lkic;->N(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_c
    invoke-virtual {v2}, Lkic;->H()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    iget v14, v2, Lkic;->c:I

    .line 258
    .line 259
    iget v15, v2, Lkic;->b:I

    .line 260
    .line 261
    add-int/2addr v15, v8

    .line 262
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-virtual {v2, v8}, Lkic;->N(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_d
    :goto_2
    iget v1, v2, Lkic;->b:I

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_e
    cmp-long v0, v9, v5

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    int-to-long v0, v1

    .line 279
    add-long v11, v3, v0

    .line 280
    .line 281
    new-instance v8, La52;

    .line 282
    .line 283
    const/4 v13, -0x2

    .line 284
    invoke-direct/range {v8 .. v13}, La52;-><init>(JJI)V

    .line 285
    .line 286
    .line 287
    return-object v8

    .line 288
    :cond_f
    sget-object v0, La52;->d:La52;

    .line 289
    .line 290
    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Lrj1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lth1;

    .line 4
    .line 5
    check-cast v0, Luh1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lmrg;->a:Lkrg;

    .line 11
    .line 12
    const-string v2, "AudioAnalyticsManager"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "onAudioTrackInitialized"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Llg1;

    .line 26
    .line 27
    iget v5, p1, Lrj1;->b:I

    .line 28
    .line 29
    iget v1, p1, Lrj1;->c:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget v7, p1, Lrj1;->a:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v4 .. v9}, Llg1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Luh1;->a:Lw0g;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v9, v4

    .line 49
    move-object v4, v1

    .line 50
    check-cast v4, Lwh1;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v10, 0xf

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v4 .. v10}, Lwh1;->a(Lwh1;Lbxf;Lvo4;Llg1;Llg1;Llg1;I)Lwh1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v4, v9

    .line 63
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lr46;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lr46;->h(Lrj1;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public synthetic i(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Error "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " while deleting crash state file"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "LUCIQ-CR"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public declared-synchronized k(Landroid/net/Uri;)V
    .locals 4

    .line 1
    const-string v0, "Extra screenshot captured, Uri: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LUCIQ-BR"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lxm4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxm4;->m()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v1, Ljf1;->d:Ljf1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, p1, v1, v2}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string v1, "LUCIQ-BR"

    .line 57
    .line 58
    const-string v2, "starting feedback activity"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/content/Intent;

    .line 64
    .line 65
    const-class v2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "ai.luciq.library.process"

    .line 71
    .line 72
    const/16 v3, 0xa7

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const/high16 v2, 0x10000

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x10000000

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string v2, "screenshot_uri"

    .line 88
    .line 89
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :cond_1
    :try_start_1
    const-string p1, "LUCIQ-BR"

    .line 102
    .line 103
    const-string v0, "Bug has been released"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p1
.end method

.method public synthetic l(Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/lang/Comparable;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lsqi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lo9i;

    .line 6
    .line 7
    iget-object v0, p1, Lo9i;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "deleting crash:"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LUCIQ-CR"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lxl3;->D(Lut7;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lo9i;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Lj9i;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public n()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb92;

    .line 4
    .line 5
    return-object p0
.end method

.method public synthetic o(JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lth1;

    .line 7
    .line 8
    check-cast v0, Luh1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lmrg;->a:Lkrg;

    .line 14
    .line 15
    const-string v2, "AudioAnalyticsManager"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "onAudioDecoderReleased"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Luh1;->a:Lw0g;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lwh1;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x1d

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v2 .. v8}, Lwh1;->a(Lwh1;Lbxf;Lvo4;Llg1;Llg1;Llg1;I)Lwh1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lr46;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lr46;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public q(Lfm2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrr4;

    .line 4
    .line 5
    iget-object p1, p1, Lrr4;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lum2;

    .line 10
    .line 11
    new-instance v1, Lt00;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, p0, v0, p2, v2}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic r(Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lfm2;Lppe;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrr4;

    .line 4
    .line 5
    iget-object p1, p1, Lrr4;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lum2;

    .line 10
    .line 11
    new-instance v1, Lt00;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, p0, v0, p2, v2}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t(Landroid/view/View;[F)V
    .locals 0

    .line 1
    invoke-static {p2}, Leaa;->d([F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lsqi;->U(Landroid/view/View;[F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic u(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly18;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmd5;->a:Lyu4;

    .line 9
    .line 10
    sget-object v0, Ljt4;->b:Ljt4;

    .line 11
    .line 12
    new-instance v1, Lr18;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v1, p0, v2, v3}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public w(Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly18;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmd5;->a:Lyu4;

    .line 9
    .line 10
    sget-object v0, Ljt4;->b:Ljt4;

    .line 11
    .line 12
    new-instance v1, Lr18;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v2, v3}, Lr18;-><init>(Ly18;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public synthetic x(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic y(Lsc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsqi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkic;

    .line 4
    .line 5
    sget-object v0, Lhnh;->c:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-virtual {p0, v1, v0}, Lkic;->L(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
