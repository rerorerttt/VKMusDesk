.class public final Ludi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgrh;
.implements Lim2;
.implements Lz1b;
.implements Llx2;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Larb;
.implements Ljy2;
.implements Lx0e;
.implements Lsdg;


# static fields
.field public static c:Ludi;

.field public static final d:Ljava/lang/Object;

.field public static e:Ly2i;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ludi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-array v0, p1, [B

    iput-object v0, p0, Ludi;->b:Ljava/lang/Object;

    .line 114
    new-instance v1, Lad3;

    invoke-direct {v1, v0, p1}, Lad3;-><init>([BI)V

    .line 115
    iput-object v1, p0, Ludi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x1f4

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ludi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/util/SparseIntArray;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Landroid/util/SparseIntArray;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ludi;->b:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lqgc;

    .line 56
    .line 57
    const/high16 p2, -0x80000000

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p2, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lu63;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p2, p1, v0}, Lu63;-><init>(Lw0g;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Ludi;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 110
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ludi;->b:Ljava/lang/Object;

    .line 111
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 102
    new-instance p1, Lmt0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmt0;-><init>(I)V

    iput-object p1, p0, Ludi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Ludi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 103
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    iput-object p2, p0, Ludi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lil8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Ludi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltif;Lwmi;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludi;->b:Ljava/lang/Object;

    iput-object p2, p0, Ludi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvhb;Lovb;Lqvb;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p3, p0, Ludi;->a:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Ludi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw3;)V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iget-object v0, p1, Lvw3;->a:Lw24;

    .line 88
    sget-object v1, Lwmk;->d:Lwmk;

    invoke-interface {v0, v1}, Lw24;->get(Lv24;)Lu24;

    move-result-object v0

    check-cast v0, Lf98;

    .line 89
    new-instance v1, Laeg;

    .line 90
    invoke-direct {v1, v0}, Lh98;-><init>(Lf98;)V

    .line 91
    iput-object v1, p0, Ludi;->a:Ljava/lang/Object;

    .line 92
    new-instance v0, Lvw3;

    invoke-virtual {p1}, Lvw3;->getCoroutineContext()Lw24;

    move-result-object p1

    invoke-interface {p1, v1}, Lw24;->plus(Lw24;)Lw24;

    move-result-object p1

    invoke-direct {v0, p1}, Lvw3;-><init>(Lw24;)V

    .line 93
    iput-object v0, p0, Ludi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly24;Lg3b;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Ludi;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A0(Landroid/content/Context;Landroid/content/Intent;Z)Lvok;
    .locals 2

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Ludi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Ludi;->e:Ly2i;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ly2i;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ly2i;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ludi;->e:Ly2i;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Ludi;->e:Ly2i;

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lpef;->Q()Lpef;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p0}, Lpef;->U(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {p0, v1, p1}, Ldg5;->Q(Landroid/content/Context;Ly2i;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1, p1}, Ly2i;->b(Landroid/content/Intent;)Lvok;

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p0, -0x1

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-virtual {v1, p1}, Ly2i;->b(Landroid/content/Intent;)Lvok;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Lmt0;

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p1, p2}, Lmt0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lik5;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-direct {p2, v0}, Lik5;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lvok;->n(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
.end method

.method public static F0(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method

.method public static declared-synchronized v0()Ludi;
    .locals 2

    .line 1
    const-class v0, Ludi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ludi;->c:Ludi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ludi;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ludi;->c:Ludi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Ludi;->c:Ludi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public A(Lppf;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->h0(Lll8;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public B(Lep2;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->G(Lep2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public B0()Lqj2;
    .locals 2

    .line 1
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lad3;

    .line 4
    .line 5
    iget v1, v0, Lad3;->c:I

    .line 6
    .line 7
    iget v0, v0, Lad3;->d:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lqj2;

    .line 13
    .line 14
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [B

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lqj2;-><init>([B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "Did not write as much data as expected."

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public C(Lvx4;)Lnpf;
    .locals 0

    .line 1
    iget-object p0, p1, Lvx4;->b:Lnpf;

    .line 2
    .line 3
    return-object p0
.end method

.method public C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ludi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public D(Lll8;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->B(Lll8;)Lnpf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lm31;->z(Lppf;)Lvx4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public D0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, Ludi;->a:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [I

    .line 45
    .line 46
    array-length p1, v0

    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public E(Lppf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->r0(Lppf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E0()Lad3;
    .locals 0

    .line 1
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lad3;

    .line 4
    .line 5
    return-object p0
.end method

.method public F(Lppf;)Liy2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm31;->G0(Ljy2;Lppf;)Liy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public G(Lt5c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lrr4;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lrr4;-><init>(Ljava/util/concurrent/Executor;Lfm2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public G0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Lppf;Z)Lnpf;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm31;->S0(Lppf;Z)Lnpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public H0(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltzg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltzg;

    .line 7
    .line 8
    iget v1, v0, Ltzg;->m:I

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
    iput v1, v0, Ltzg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltzg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltzg;-><init>(Ludi;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltzg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltzg;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Ludi;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Li2h;

    .line 60
    .line 61
    iput v3, v0, Ltzg;->m:I

    .line 62
    .line 63
    invoke-virtual {p2, p1, v0}, Li2h;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v5, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 71
    .line 72
    instance-of p1, p2, Lzpe;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    new-instance p0, Lzpe;

    .line 77
    .line 78
    check-cast p2, Lzpe;

    .line 79
    .line 80
    iget-object p1, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 81
    .line 82
    invoke-direct {p0, v2, p1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    instance-of p1, p2, Laqe;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    check-cast p2, Laqe;

    .line 91
    .line 92
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 95
    .line 96
    iput v4, v0, Ltzg;->m:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Ludi;->O0(Lcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v5, :cond_6

    .line 103
    .line 104
    :goto_2
    return-object v5

    .line 105
    :cond_6
    :goto_3
    new-instance p0, Laqe;

    .line 106
    .line 107
    invoke-direct {p0, p2}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public I(Lbch;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->X(Lbch;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public I0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ludi;->D0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ludi;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ludi;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ludi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Ludi;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lozf;

    .line 58
    .line 59
    iget v2, v1, Lozf;->a:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Lozf;->a:I

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public J(Ljava/lang/Object;)Lujg;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ludi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ltif;

    .line 6
    .line 7
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwmi;

    .line 10
    .line 11
    iget-object v0, v0, Lwmi;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lq64;

    .line 14
    .line 15
    iget-object v0, v0, Lq64;->a:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v1, Lh62;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2, p0}, Lh62;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/json/JSONObject;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object v1, p1, Ltif;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljte;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljte;->l(Lorg/json/JSONObject;)Lqif;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Ltif;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lok2;

    .line 47
    .line 48
    iget-wide v3, v1, Lqif;->c:J

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v5, "Failed to close settings writer."

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    const-string v7, "FirebaseCrashlytics"

    .line 57
    .line 58
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    :try_start_0
    const-string v6, "expires_at"

    .line 62
    .line 63
    invoke-virtual {p0, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/io/FileWriter;

    .line 67
    .line 68
    iget-object v2, v2, Lok2;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {v3, v5}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    move-object v0, v3

    .line 91
    goto :goto_3

    .line 92
    :catch_0
    move-exception v2

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :catch_1
    move-exception v2

    .line 97
    move-object v3, v0

    .line 98
    :goto_1
    :try_start_2
    const-string v4, "Failed to cache settings"

    .line 99
    .line 100
    invoke-static {v7, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x3

    .line 108
    invoke-static {v7, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Ltif;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lejf;

    .line 114
    .line 115
    iget-object p0, p0, Lejf;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p1, Ltif;->a:Landroid/content/Context;

    .line 118
    .line 119
    const-string v3, "com.google.firebase.crashlytics"

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "existing_instance_identifier"

    .line 131
    .line 132
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Ltif;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p1, Ltif;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lvjg;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_3
    invoke-static {v0, v5}, Lrh3;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_0
    :goto_4
    invoke-static {v0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public J0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ludi;->D0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ludi;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ludi;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ludi;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Ludi;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lozf;

    .line 61
    .line 62
    iget v3, v2, Lozf;->a:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Ludi;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Lozf;->a:I

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public K(Lppf;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->P0(Lppf;)Lbbh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lm31;->j0(Lcbh;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public K0(Landroid/content/Intent;)Lvok;
    .locals 6

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "rawData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lmt0;

    .line 29
    .line 30
    invoke-static {}, Ldaa;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 42
    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    if-lt v1, v4, :cond_1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x10000000

    .line 55
    .line 56
    and-int/2addr v4, v5

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {v0, p1, v2}, Ludi;->A0(Landroid/content/Context;Landroid/content/Intent;Z)Lvok;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance v1, Lq;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {v1, v3, v0, p1}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Li5e;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvok;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lhe6;

    .line 80
    .line 81
    invoke-direct {v3, v0, p1, v2}, Lhe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0, v3}, Lvok;->f(Ljava/util/concurrent/Executor;Lcx3;)Lvok;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public L(Lll8;)Lghh;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->v0(Lll8;)Lghh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public L0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    new-instance v0, Lqgc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lqgc;

    .line 12
    .line 13
    iget-object v1, v1, Lqgc;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public M(Lppf;)Lnpf;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->F(Lppf;)Lnpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public M0(I)Lx9h;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-eq p1, v3, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Ludi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lyid;

    .line 18
    .line 19
    iget-object v3, v3, Lyid;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxid;

    .line 26
    .line 27
    iget-object v3, p0, Ludi;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lzid;

    .line 30
    .line 31
    iget v4, p1, Lxid;->d:I

    .line 32
    .line 33
    iget-object v3, v3, Lzid;->b:Lxx8;

    .line 34
    .line 35
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p1, Lxid;->e:Lwid;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v4, v5, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    if-eq v4, v6, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget p1, p1, Lxid;->c:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance p0, Lx9h;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, v0, v1, p1}, Lx9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public N(Lbch;)Lghh;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->V(Lbch;)Lghh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N0(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lr4c;

    .line 13
    .line 14
    iget v1, v1, Lr4c;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lr4c;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Ls4c;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ls4c;-><init>(Lr4c;)V
    :try_end_0
    .catch Lq4c; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Ludi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public O(Lcbh;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->y0(Lcbh;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public O0(Lcom/qobuz/android/domain/model/track/TrackDomain;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Luzg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luzg;

    .line 7
    .line 8
    iget v1, v0, Luzg;->n:I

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
    iput v1, v0, Luzg;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Luzg;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Luzg;-><init>(Ludi;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Luzg;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Luzg;->n:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v7, Luzg;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v9

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lidb;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object p2, v9

    .line 69
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v4, p2

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v4, v9

    .line 78
    :goto_3
    iget-object p2, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget-object p2, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p2, :cond_9

    .line 85
    .line 86
    :cond_6
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-object p2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move-object p2, v9

    .line 92
    :goto_4
    if-nez p2, :cond_9

    .line 93
    .line 94
    iget-object p2, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 95
    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    iget-object p2, p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    move-object p2, v9

    .line 102
    :cond_9
    :goto_5
    if-eqz p2, :cond_a

    .line 103
    .line 104
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    move-object v3, p2

    .line 109
    goto :goto_6

    .line 110
    :cond_a
    move-object v3, v9

    .line 111
    :goto_6
    if-eqz v0, :cond_b

    .line 112
    .line 113
    iget-object p2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p2, :cond_b

    .line 116
    .line 117
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    move-object v5, p2

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move-object v5, v9

    .line 124
    :goto_7
    iput-object p1, v7, Luzg;->k:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 125
    .line 126
    iput v1, v7, Luzg;->n:I

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/16 v8, 0x29

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    invoke-static/range {v1 .. v8}, Lhk;->p(Lidb;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lex3;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget-object p0, Ll34;->a:Ll34;

    .line 138
    .line 139
    if-ne p2, p0, :cond_c

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_c
    :goto_8
    check-cast p2, Lbqe;

    .line 143
    .line 144
    instance-of p0, p2, Laqe;

    .line 145
    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    check-cast p2, Laqe;

    .line 149
    .line 150
    iget-object p0, p2, Laqe;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ladb;

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    instance-of p0, p2, Lzpe;

    .line 156
    .line 157
    if-eqz p0, :cond_14

    .line 158
    .line 159
    sget-object p0, Lmrg;->a:Lkrg;

    .line 160
    .line 161
    check-cast p2, Lzpe;

    .line 162
    .line 163
    iget-object p2, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    new-array v0, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string v1, "Track page metadata failed, the track shows alone"

    .line 169
    .line 170
    invoke-virtual {p0, p2, v1, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object p0, v9

    .line 174
    :goto_9
    if-eqz p0, :cond_e

    .line 175
    .line 176
    iget-object p2, p0, Ladb;->c:Ljava/util/List;

    .line 177
    .line 178
    if-eqz p2, :cond_e

    .line 179
    .line 180
    invoke-static {p2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 185
    .line 186
    if-nez p2, :cond_f

    .line 187
    .line 188
    :cond_e
    iget-object p2, p1, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 189
    .line 190
    :cond_f
    new-instance v0, Lvzg;

    .line 191
    .line 192
    if-eqz p0, :cond_10

    .line 193
    .line 194
    iget-object v1, p0, Ladb;->b:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v1, :cond_10

    .line 197
    .line 198
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_10
    move-object v1, v9

    .line 206
    :goto_a
    if-eqz p0, :cond_12

    .line 207
    .line 208
    iget-object p0, p0, Ladb;->e:Ljava/util/List;

    .line 209
    .line 210
    if-eqz p0, :cond_12

    .line 211
    .line 212
    invoke-static {p0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 217
    .line 218
    if-nez p0, :cond_11

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_11
    move-object v9, p0

    .line 222
    goto :goto_c

    .line 223
    :cond_12
    :goto_b
    if-eqz p2, :cond_13

    .line 224
    .line 225
    iget-object v9, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 226
    .line 227
    :cond_13
    :goto_c
    invoke-direct {v0, p1, p2, v1, v9}, Lvzg;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 232
    .line 233
    .line 234
    return-object v9
.end method

.method public P(Lwbh;Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm31;->Z(Lwbh;Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public Q(Lll8;)Lnpf;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->A(Lll8;)Lro6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lm31;->Q0(Lro6;)Lnpf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Lm31;->B(Lll8;)Lnpf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public R(Lppf;)Lbbh;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->P0(Lppf;)Lbbh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public S(Lppf;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->B(Lll8;)Lnpf;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lm31;->y(Ljy2;Lppf;)Lep2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public T(Lppf;)Lep2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm31;->y(Ljy2;Lppf;)Lep2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public U(Lppf;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ludi;->h0(Lll8;)Lbbh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lm31;->m0(Lcbh;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm31;->n0(Lll8;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public V(Ljava/util/ArrayList;)Lghh;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_8

    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_4

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lghh;

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-static {v7}, Lxl3;->M(Lhl8;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v5, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    move v5, v1

    .line 53
    :goto_2
    instance-of v8, v7, Lnpf;

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    check-cast v7, Lnpf;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    instance-of v6, v7, Lro6;

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    check-cast v7, Lro6;

    .line 65
    .line 66
    iget-object v7, v7, Lro6;->b:Lnpf;

    .line 67
    .line 68
    move v6, v1

    .line 69
    :goto_3
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    filled-new-array {p0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lp06;->x:Lp06;

    .line 88
    .line 89
    invoke-static {p1, p0}, Lq06;->c(Lp06;[Ljava/lang/String;)Ln06;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    sget-object v0, Ltbh;->a:Ltbh;

    .line 95
    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ltbh;->b(Ljava/util/ArrayList;)Lnpf;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lghh;

    .line 127
    .line 128
    invoke-static {v2}, Lggi;->X(Lhl8;)Lnpf;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-virtual {v0, p0}, Ltbh;->b(Ljava/util/ArrayList;)Lnpf;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, v1}, Ltbh;->b(Ljava/util/ArrayList;)Lnpf;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p0, p1}, Lpf7;->D(Lnpf;Lnpf;)Lghh;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_8
    invoke-static {p1}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lghh;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_9
    const-string p0, "Expected some types"

    .line 157
    .line 158
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public W(Lll8;)Lcch;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->C(Lll8;)Lcch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public X(Lcbh;I)Lwbh;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm31;->U(Lcbh;I)Lwbh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public Y(Lcbh;Lcbh;)Z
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
    instance-of v0, p1, Lbbh;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "Failed requirement."

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    instance-of v0, p2, Lbbh;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-static {p1, p2}, Lm31;->v(Lcbh;Lcbh;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    check-cast p1, Lbbh;

    .line 25
    .line 26
    check-cast p2, Lbbh;

    .line 27
    .line 28
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/Map;

    .line 31
    .line 32
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lil8;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lil8;->a(Lbbh;Lbbh;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbbh;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lbbh;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    return v1

    .line 76
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_5
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_6
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1
.end method

.method public Z(Lppf;Lppf;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm31;->a0(Lppf;Lppf;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public a(Lw0e;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ludi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {p1, p0, v2, p2}, Lw0e;->read([BII)I

    .line 13
    .line 14
    .line 15
    aget p0, v0, v1

    .line 16
    .line 17
    add-int/2addr p0, p2

    .line 18
    aput p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public a0(Lll8;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Ltzb;

    .line 5
    .line 6
    return p0
.end method

.method public b(I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ludi;->M0(I)Lx9h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lx9h;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lx9h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x3e

    .line 17
    .line 18
    const-string v2, "."

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0x3e

    .line 40
    .line 41
    const-string v1, "/"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2f

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public b0(Lppf;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->l0(Lppf;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Lm3g;)Lg3g;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly2g;

    .line 5
    .line 6
    iget-object v1, p0, Ludi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lg3b;

    .line 9
    .line 10
    iget-object v2, p1, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p1, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v3, Ll28;->a:Ll28;

    .line 23
    .line 24
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Ly24;

    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Ly2g;-><init>(Ljava/io/File;Ljava/io/File;Le17;Ly24;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public c0(Lppf;I)Lbch;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lm31;->w(Lll8;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ge p2, p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Lm31;->T(Lll8;I)Lbch;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public d(Lll8;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->w(Lll8;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public d0()V
    .locals 2

    .line 1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "InstallReferrer Service disconnected"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Lep2;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lzo2;

    .line 2
    .line 3
    return p0
.end method

.method public e0(Lwx2;)Lkx2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Leui;

    .line 7
    .line 8
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lk15;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk15;->c()Lx05;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lx05;->c:Lqnh;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lwe8;->g:Lwe8;

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Let7;->L(Leui;Lwx2;Lwe8;)Llde;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object v1, v0, Llde;->a:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v1}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lwx2;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lk15;->g(Llde;)Lkx2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public f(Lvah;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lppf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lll8;

    .line 9
    .line 10
    invoke-static {p1}, Lm31;->w(Lll8;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    instance-of p0, p1, Lrt0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lrt0;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "unknown type argument list type: "

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lsde;->a:Ltde;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, ", "

    .line 47
    .line 48
    invoke-static {p0, v0, p1}, Lj0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public f0(Lbch;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->q0(Lbch;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public g(Lppf;)Lvah;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->x(Lppf;)Lvah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g0(Lll8;)Lro6;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->A(Lll8;)Lro6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzid;

    .line 4
    .line 5
    iget-object p0, p0, Lzid;->b:Lxx8;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public h(Lll8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->A(Lll8;)Lro6;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h0(Lll8;)Lbbh;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->B(Lll8;)Lnpf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ludi;->u(Lll8;)Lnpf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-static {v0}, Lm31;->P0(Lppf;)Lbbh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public i(Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->k0(Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public i0(Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->j0(Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j(Lppf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->s0(Lppf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j0(Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->d0(Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public k(Lep2;)Loxb;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->O0(Lep2;)Loxb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k0(Lep2;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->p0(Lep2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l(I)V
    .locals 5

    .line 1
    const-string v0, "install_referrer"

    .line 2
    .line 3
    iget-object v1, p0, Ludi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvhb;

    .line 6
    .line 7
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcy7;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lmrg;->a:Lkrg;

    .line 22
    .line 23
    const-string p1, "InstallReferrer API not supported on this device"

    .line 24
    .line 25
    new-array v0, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object p0, Lmrg;->a:Lkrg;

    .line 32
    .line 33
    const-string p1, "InstallReferrer Could not connect to Play Store"

    .line 34
    .line 35
    new-array v0, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcy7;->c()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v4, v1, Lvhb;->i:Lu0g;

    .line 46
    .line 47
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcy7;->b()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :try_start_1
    iget-object v4, v1, Lvhb;->b:Lhhb;

    .line 64
    .line 65
    iget-object v4, v4, Lhhb;->f:Ljte;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/android/installreferrer/api/ReferrerDetails;->a:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v4, v0, p1}, Ljte;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lvhb;->h:Lcjf;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "INSTALL_REFERRER_ALREADY_TRACKED"

    .line 87
    .line 88
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcy7;->b()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    :try_start_2
    sget-object v0, Lmrg;->a:Lkrg;

    .line 103
    .line 104
    const-string v1, "Unable to retrieve install referrer"

    .line 105
    .line 106
    new-array v2, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1, v2}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcy7;->b()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_0
    invoke-virtual {p0}, Lcy7;->b()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public l0(Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->m0(Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public m(Lwbh;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lwbh;->z()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Luod;->g(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public m0(Lvah;I)Lbch;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lppf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lll8;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lm31;->T(Lll8;I)Lbch;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of p0, p1, Lrt0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lrt0;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Lbch;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p2, "unknown type argument list type: "

    .line 34
    .line 35
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lsde;->a:Ltde;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, ", "

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lj0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public n(Lppf;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->P0(Lppf;)Lbbh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lm31;->e0(Lcbh;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public n0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ludi;->M0(I)Lx9h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx9h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public o(Lll8;)Lnpf;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->B(Lll8;)Lnpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o0(Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->f0(Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public p(Lbp2;)Lbch;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->A0(Lbp2;)Lbch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p0(Lppf;)Lppf;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->z(Lppf;)Lvx4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lvx4;->b:Lnpf;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    :goto_0
    return-object p1
.end method

.method public q(Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->e0(Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public q0(Lll8;I)Lbch;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm31;->T(Lll8;I)Lbch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object p0
.end method

.method public r0(Lppf;Lcbh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lghh;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ludi;->u(Lll8;)Lnpf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lm31;->l0(Lppf;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1}, Ludi;->Q(Lll8;)Lnpf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lm31;->l0(Lppf;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public s0(Lppf;Lppf;)Lghh;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm31;->M(Ljy2;Lppf;Lppf;)Lghh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public t(Lro6;)Lnpf;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->Q0(Lro6;)Lnpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public t0(Lll8;)Lll8;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm31;->R0(Ljy2;Lll8;)Lll8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u(Lll8;)Lnpf;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lm31;->A(Lll8;)Lro6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lm31;->t0(Lro6;)Lnpf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Lm31;->B(Lll8;)Lnpf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public u0(Lppf;)Lvx4;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->z(Lppf;)Lvx4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public v(Lep2;)Lghh;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->u0(Lep2;)Lghh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w(Lcbh;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->I0(Lcbh;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w0(Lzeg;)V
    .locals 1

    .line 1
    new-instance v0, Ln7i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln7i;-><init>(Ludi;Lzeg;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ludi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lscd;->a()Lscd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Ludi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ln7i;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lscd;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x(Lcbh;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->g0(Lcbh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public x0(Lrdi;)V
    .locals 1

    .line 1
    new-instance v0, Lp0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lp0;-><init>(Ludi;Lrdi;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lscd;->a()Lscd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lp0;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lscd;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public y(Lro6;)Lnpf;
    .locals 0

    .line 1
    invoke-static {p1}, Lm31;->t0(Lro6;)Lnpf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public y0(Ljava/util/List;)Lung;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lno5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Ludi;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lsr1;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lno5;->a(Lsr1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v1, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    move-object v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object p1, p0, Ludi;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lsr1;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lg50;

    .line 41
    .line 42
    iget-object p1, p1, Lsr1;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ldd3;

    .line 45
    .line 46
    invoke-virtual {p1}, Ldd3;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Lg50;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ludi;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lsr1;

    .line 56
    .line 57
    iget v2, p1, Lsr1;->b:I

    .line 58
    .line 59
    iget p1, p1, Lsr1;->c:I

    .line 60
    .line 61
    invoke-static {v2, p1}, Llbf;->a(II)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance p1, Llpg;

    .line 66
    .line 67
    invoke-direct {p1, v2, v3}, Llpg;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Ludi;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lung;

    .line 73
    .line 74
    iget-wide v4, v4, Lung;->b:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Llpg;->g(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    :cond_1
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-wide v1, v1, Llpg;->a:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v2, v3}, Llpg;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {v2, v3}, Llpg;->f(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {p1, v1}, Llbf;->a(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    :goto_1
    iget-object p1, p0, Ludi;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lsr1;

    .line 103
    .line 104
    invoke-virtual {p1}, Lsr1;->k()Llpg;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v3, Lung;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, v2, p1}, Lung;-><init>(Lg50;JLlpg;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Ludi;->a:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v3

    .line 116
    :catch_2
    move-exception v0

    .line 117
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 127
    .line 128
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Ludi;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lsr1;

    .line 134
    .line 135
    iget-object v5, v5, Lsr1;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ldd3;

    .line 138
    .line 139
    invoke-virtual {v5}, Ldd3;->l()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, ", composition="

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Ludi;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lsr1;

    .line 154
    .line 155
    invoke-virtual {v5}, Lsr1;->k()Llpg;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, ", selection="

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Ludi;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lsr1;

    .line 170
    .line 171
    iget v6, v5, Lsr1;->b:I

    .line 172
    .line 173
    iget v5, v5, Lsr1;->c:I

    .line 174
    .line 175
    invoke-static {v6, v5}, Llbf;->a(II)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v5, v6}, Llpg;->h(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, "):"

    .line 187
    .line 188
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xa

    .line 199
    .line 200
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    new-instance v8, Lwa5;

    .line 204
    .line 205
    invoke-direct {v8, v1, p0}, Lwa5;-><init>(Lno5;Ludi;)V

    .line 206
    .line 207
    .line 208
    const/16 v9, 0x3c

    .line 209
    .line 210
    const-string v5, "\n"

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object v3, p1

    .line 215
    invoke-static/range {v3 .. v9}, Lae3;->z0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v2
.end method

.method public z(Lppf;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm31;->z0(Ljy2;Lppf;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ludi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Ludi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
