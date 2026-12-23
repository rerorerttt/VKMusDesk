.class public final Lizi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk50;
.implements Llb;
.implements Lg21;
.implements Live;
.implements Lgrh;
.implements Lud1;
.implements Lky7;
.implements Lq9g;
.implements Lqvh;
.implements Lxj1;
.implements Lj6j;


# static fields
.field public static d:Lizi;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lizi;->a:I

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
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lzph;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, v0}, Lzph;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Lzph;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lzph;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lizi;->a:I

    packed-switch p1, :pswitch_data_0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lizi;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    return-void

    .line 59
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, Lizi;->b:Ljava/lang/Object;

    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lizi;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 90
    iput p1, p0, Lizi;->a:I

    iput-object p2, p0, Lizi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lizi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 55
    iput p1, p0, Lizi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lai/luciq/library/networkv2/NetworkManager;Lgd3;Lvni;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lizi;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lizi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lct7;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lizi;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhr4;Live;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lizi;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iput-object p1, p0, Lizi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lizi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 56
    iput p4, p0, Lizi;->a:I

    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lizi;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvb;Lvhb;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lizi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lizi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lujb;Lb2j;Lnh2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lizi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p3, p0, Lizi;->b:Ljava/lang/Object;

    .line 73
    new-instance p3, Lmw7;

    invoke-direct {p3, p1, p2}, Lmw7;-><init>(Lujb;Lb2j;)V

    iput-object p3, p0, Lizi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw47;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lizi;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 77
    new-instance p0, Lx47;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lx47;-><init>(Lw47;[I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lxee;[I)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lizi;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-static {p1}, Lir7;->A(Ljava/util/Collection;)Lir7;

    move-result-object p1

    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, Lizi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxj1;Lth1;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lizi;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lizi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lizi;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a0(Lai/luciq/library/networkv2/NetworkManager;Lgd3;Lvni;)Lizi;
    .locals 2

    .line 1
    const-class v0, Lizi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lizi;->d:Lizi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lizi;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lizi;-><init>(Lai/luciq/library/networkv2/NetworkManager;Lgd3;Lvni;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lizi;->d:Lizi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lizi;->d:Lizi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public A(Lsf1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxj1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lxj1;->A(Lsf1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B(Luj1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxj1;->B(Luj1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic C(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Lwjd;Luid;Lhl8;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnh2;

    .line 7
    .line 8
    iget-object v0, v0, Lnh2;->i:Lm47;

    .line 9
    .line 10
    invoke-static {p2, v0}, Ltjd;->q(Lk47;Lm47;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lrhd;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmw7;

    .line 23
    .line 24
    iget-object p1, p1, Lwjd;->a:Larb;

    .line 25
    .line 26
    invoke-virtual {p0, p3, p2, p1}, Lmw7;->s(Lhl8;Lrhd;Larb;)Lir3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->E()V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnh2;

    .line 10
    .line 11
    iget-object v0, v0, Lnh2;->l:Lm47;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lgs5;->a:Lgs5;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Luhd;

    .line 49
    .line 50
    iget-object v2, p0, Lizi;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lmw7;

    .line 53
    .line 54
    invoke-virtual {v2, v1, p2}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
.end method

.method public G(Lwjd;Lhid;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnh2;

    .line 7
    .line 8
    iget-object v0, v0, Lnh2;->h:Lm47;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/util/List;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget-object p2, Lgs5;->a:Lgs5;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {p2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Luhd;

    .line 46
    .line 47
    iget-object v2, p0, Lizi;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lmw7;

    .line 50
    .line 51
    iget-object v3, p1, Lwjd;->a:Larb;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v0
.end method

.method public H(Lu02;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic I(Lgtc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Lmb;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llb;->J(Lmb;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public K(Ljava/lang/String;)Lhve;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lhr4;

    .line 7
    .line 8
    const-string v1, ":memory:"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lhr4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lwk4;

    .line 19
    .line 20
    iget-object v2, v2, Lwk4;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v2, Lr26;

    .line 34
    .line 35
    iget-boolean v3, v0, Lhr4;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v0, Lhr4;->c:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v5

    .line 54
    :goto_0
    invoke-direct {v2, p1, v1}, Lr26;-><init>(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lr26;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lr26;->b:Lizi;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v2}, Lizi;->h0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move v4, v5

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 75
    :try_start_1
    iget-boolean v6, v0, Lhr4;->c:Z

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Live;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Live;->K(Ljava/lang/String;)Lhve;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-boolean v6, v0, Lhr4;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    :try_start_2
    iput-boolean v4, v0, Lhr4;->c:Z

    .line 92
    .line 93
    invoke-static {v0, p0}, Lhr4;->a(Lhr4;Lhve;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_3
    iput-boolean v5, v0, Lhr4;->c:Z

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    iput-boolean v5, v0, Lhr4;->c:Z

    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {p0}, Lhr4;->b(Lhve;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lhr4;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lwk4;

    .line 109
    .line 110
    iget-object v5, v5, Lwk4;->g:Lqse;

    .line 111
    .line 112
    sget-object v6, Lqse;->c:Lqse;

    .line 113
    .line 114
    if-ne v5, v6, :cond_4

    .line 115
    .line 116
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 117
    .line 118
    invoke-static {p0, v5}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 123
    .line 124
    invoke-static {p0, v5}, Li5e;->t(Lhve;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object v0, v0, Lhr4;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lvse;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lvse;->d(Lhve;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 132
    .line 133
    .line 134
    :goto_3
    if-eqz v2, :cond_6

    .line 135
    .line 136
    :try_start_4
    iget-object v0, v2, Lizi;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_6
    iput-object v3, v2, Lizi;->c:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    iput-object v3, v2, Lizi;->c:Ljava/lang/Object;

    .line 151
    .line 152
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 165
    :catchall_3
    move-exception p0

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    :try_start_8
    iget-object v0, v2, Lizi;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 176
    .line 177
    .line 178
    :try_start_a
    iput-object v3, v2, Lizi;->c:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_4
    move-exception p0

    .line 182
    iput-object v3, v2, Lizi;->c:Ljava/lang/Object;

    .line 183
    .line 184
    throw p0

    .line 185
    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 186
    :catchall_5
    move-exception p0

    .line 187
    :goto_6
    if-eqz v4, :cond_a

    .line 188
    .line 189
    :try_start_b
    throw p0

    .line 190
    :catchall_6
    move-exception p0

    .line 191
    goto :goto_7

    .line 192
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "Unable to open database \'"

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 217
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    throw p0
.end method

.method public L(Lqj1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lizi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lth1;

    .line 11
    .line 12
    iget-object v3, v1, Lqj1;->a:Lcw6;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v2, Luh1;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v4, Lmrg;->a:Lkrg;

    .line 23
    .line 24
    const-string v5, "AudioAnalyticsManager"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v6, "onSinkAudioFormatChanged"

    .line 33
    .line 34
    invoke-virtual {v4, v6, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v9, v3, Lcw6;->J:I

    .line 38
    .line 39
    iget v10, v3, Lcw6;->M:I

    .line 40
    .line 41
    iget v8, v3, Lcw6;->L:I

    .line 42
    .line 43
    iget-object v11, v3, Lcw6;->p:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, v3, Lcw6;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v16, Llg1;

    .line 48
    .line 49
    move-object/from16 v7, v16

    .line 50
    .line 51
    invoke-direct/range {v7 .. v12}, Llg1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Luh1;->a:Lw0g;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v13, v3

    .line 61
    check-cast v13, Lwh1;

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x1b

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    invoke-static/range {v13 .. v19}, Lwh1;->a(Lwh1;Lbxf;Lvo4;Llg1;Llg1;Llg1;I)Lwh1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v3, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    iget-object v0, v0, Lizi;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lxj1;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lxj1;->L(Lqj1;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->M()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic N()Lzf1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public O(Lrr1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxj1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lxj1;->O(Lrr1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic P(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(Lwjd;Li4;IILmjd;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Lizi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lnh2;

    .line 9
    .line 10
    iget-object p2, p2, Lnh2;->j:Lm47;

    .line 11
    .line 12
    invoke-virtual {p5, p2}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lgs5;->a:Lgs5;

    .line 21
    .line 22
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 p4, 0xa

    .line 25
    .line 26
    invoke-static {p2, p4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Luhd;

    .line 48
    .line 49
    iget-object p5, p0, Lizi;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p5, Lmw7;

    .line 52
    .line 53
    iget-object v0, p1, Lwjd;->a:Larb;

    .line 54
    .line 55
    invoke-virtual {p5, p4, v0}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p3

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    throw p0
.end method

.method public R(Lwjd;Luid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnh2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    sget-object p2, Lgs5;->a:Lgs5;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public S(Lmb;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc0;

    .line 4
    .line 5
    iget-object v0, v0, Lcc0;->A:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llb;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Llb;->S(Lmb;Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public T(IILex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ly01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly01;

    .line 7
    .line 8
    iget v1, v0, Ly01;->m:I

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
    iput v1, v0, Ly01;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly01;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ly01;-><init>(Lizi;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Ly01;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Ly01;->m:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lcqe;

    .line 40
    .line 41
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lizi;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, La11;

    .line 57
    .line 58
    iget-object p3, p3, La11;->Z:Lu1a;

    .line 59
    .line 60
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Le21;

    .line 63
    .line 64
    check-cast p0, Ld21;

    .line 65
    .line 66
    iget-object v2, p0, Ld21;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Ld21;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput v1, v6, Ly01;->m:I

    .line 71
    .line 72
    move v4, p1

    .line 73
    move v5, p2

    .line 74
    move-object v1, p3

    .line 75
    invoke-virtual/range {v1 .. v6}, Lu1a;->i(Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ll34;->a:Ll34;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_2
    instance-of p1, p0, Lype;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    check-cast p0, Le4f;

    .line 89
    .line 90
    iget-object p0, p0, Le4f;->a:Ljava/util/List;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 p2, 0xa

    .line 95
    .line 96
    invoke-static {p0, p2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lmy0;

    .line 118
    .line 119
    new-instance p3, La21;

    .line 120
    .line 121
    iget-object v0, p2, Lmy0;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p2, Lmy0;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p3, v0, p2}, La21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    return-object p1

    .line 133
    :cond_5
    return-object p0
.end method

.method public U()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public V(Lujd;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lujd;->d:Lxhd;

    .line 5
    .line 6
    iget-object v1, p0, Lizi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lnh2;

    .line 9
    .line 10
    iget-object v1, v1, Lnh2;->c:Lm47;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lgs5;->a:Lgs5;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Luhd;

    .line 48
    .line 49
    iget-object v3, p0, Lizi;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lmw7;

    .line 52
    .line 53
    iget-object v4, p1, Lwjd;->a:Larb;

    .line 54
    .line 55
    invoke-virtual {v3, v2, v4}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1
.end method

.method public W()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Live;

    .line 4
    .line 5
    invoke-interface {p0}, Live;->W()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public X(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxj1;->X(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic Y(Lzgg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Lwjd;Li4;I)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnh2;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p3, :cond_8

    .line 10
    .line 11
    instance-of v2, p2, Lzhd;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p2, Lzhd;

    .line 16
    .line 17
    iget-object p3, v0, Lnh2;->b:Lm47;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v2, p2, Lmid;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast p2, Lmid;

    .line 31
    .line 32
    iget-object p3, v0, Lnh2;->d:Lm47;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/List;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v2, p2, Luid;

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-static {p3}, Lnyi;->E(I)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq p3, v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq p3, v2, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    if-ne p3, v2, :cond_2

    .line 57
    .line 58
    check-cast p2, Luid;

    .line 59
    .line 60
    iget-object p3, v0, Lnh2;->g:Lm47;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/util/List;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p0, "Unsupported callable kind with property proto"

    .line 70
    .line 71
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    check-cast p2, Luid;

    .line 76
    .line 77
    iget-object p3, v0, Lnh2;->f:Lm47;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/util/List;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    check-cast p2, Luid;

    .line 87
    .line 88
    iget-object p3, v0, Lnh2;->e:Lm47;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/util/List;

    .line 95
    .line 96
    :goto_0
    if-nez p2, :cond_5

    .line 97
    .line 98
    sget-object p2, Lgs5;->a:Lgs5;

    .line 99
    .line 100
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-static {p2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Luhd;

    .line 126
    .line 127
    iget-object v1, p0, Lizi;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lmw7;

    .line 130
    .line 131
    iget-object v2, p1, Lwjd;->a:Larb;

    .line 132
    .line 133
    invoke-virtual {v1, v0, v2}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    return-object p3

    .line 142
    :cond_7
    const-string p0, "Unknown message: "

    .line 143
    .line 144
    invoke-static {p2, p0}, Ldw3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_8
    throw v1
.end method

.method public a(Lwjd;Li4;I)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnh2;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p3, :cond_8

    .line 10
    .line 11
    instance-of v0, p2, Lmid;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    instance-of v0, p2, Luid;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-static {p3}, Lnyi;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eq p1, p2, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_6

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    if-eq p3, p2, :cond_5

    .line 40
    .line 41
    if-eq p3, v0, :cond_4

    .line 42
    .line 43
    if-eq p3, v1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    if-eq p3, p1, :cond_2

    .line 47
    .line 48
    const-string p1, "null"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p1, "PROPERTY_SETTER"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string p1, "PROPERTY_GETTER"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const-string p1, "PROPERTY"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const-string p1, "FUNCTION"

    .line 61
    .line 62
    :goto_0
    const-string p2, "Unsupported callable kind with property proto for receiver annotations: "

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 p1, 0xa

    .line 82
    .line 83
    sget-object p2, Lgs5;->a:Lgs5;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_7
    const-string p0, "Unknown message: "

    .line 94
    .line 95
    invoke-static {p2, p0}, Ldw3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_8
    throw p1
.end method

.method public apply()Lr9g;
    .locals 1

    .line 1
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhs8;

    .line 4
    .line 5
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lhs8;->f(Ljava/lang/Object;)Lr9g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/io/File;

    .line 16
    .line 17
    new-instance v1, Ltne;

    .line 18
    .line 19
    invoke-direct {v1}, Ltne;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "https://api.instabug.com/sdklogs/upload"

    .line 23
    .line 24
    iput-object v2, v1, Ltne;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    iput v2, v1, Ltne;->d:I

    .line 28
    .line 29
    const-string v3, "POST"

    .line 30
    .line 31
    iput-object v3, v1, Ltne;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ltg2;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v3, p4, v4}, Ltg2;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v1, Ltne;->n:Lum0;

    .line 41
    .line 42
    new-instance v5, Lpef;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v9, "file"

    .line 53
    .line 54
    const/4 v10, 0x6

    .line 55
    const-string v6, "log_file"

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v1, Ltne;->h:Lpef;

    .line 61
    .line 62
    new-instance v0, Lmoe;

    .line 63
    .line 64
    const-string v3, "app_token"

    .line 65
    .line 66
    invoke-direct {v0, p4, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ltne;->b(Lmoe;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lmoe;

    .line 73
    .line 74
    const-string v3, "null"

    .line 75
    .line 76
    if-nez p3, :cond_0

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move-object v4, p3

    .line 81
    :goto_1
    if-nez p2, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object v3, p2

    .line 85
    :goto_2
    const-string v5, ":"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "UTF-8"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "Basic "

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "Authorization"

    .line 112
    .line 113
    invoke-direct {v0, v3, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ltne;->a(Lmoe;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ltne;->c()Lwne;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lizi;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lai/luciq/library/networkv2/NetworkManager;

    .line 126
    .line 127
    new-instance v3, Lj4g;

    .line 128
    .line 129
    const/16 v4, 0xc

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-direct {v3, p0, v0, v5, v4}, Lj4g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 133
    .line 134
    .line 135
    const-string v4, "CORE"

    .line 136
    .line 137
    invoke-virtual {v1, v4, v2, v0, v3}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "="

    .line 22
    .line 23
    invoke-static {v2, p2, v0, p1}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu26;

    .line 4
    .line 5
    sget v1, Lu26;->e:I

    .line 6
    .line 7
    sget-object v1, Lt26;->a:Lt26;

    .line 8
    .line 9
    sget-object v2, Lt26;->c:Lt26;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lpq7;->h:Lpq7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lpq7;

    .line 23
    .line 24
    invoke-direct {p0}, Lpq7;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lud1;

    .line 31
    .line 32
    invoke-interface {p0}, Lud1;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxj1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lxj1;->d(Ljqc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d0()Lzn1;
    .locals 2

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    iget-object v1, p0, Lizi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lez2;

    .line 6
    .line 7
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvn1;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lzn1;-><init>(Lez2;Lvn1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public e()Ljqc;
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->e()Ljqc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public e0()Laq1;
    .locals 2

    .line 1
    new-instance v0, Laq1;

    .line 2
    .line 3
    iget-object v1, p0, Lizi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Laq1;-><init>([B[B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 4
    .line 5
    iget-object v0, p1, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Lnze;->a:[I

    .line 22
    .line 23
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Loze;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget p1, p1, v0

    .line 32
    .line 33
    if-eq p1, v1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 45
    .line 46
    iget-object p1, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 47
    .line 48
    invoke-static {}, Lajf;->z()Lajf;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lrui;->b()Lrui;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    new-instance p0, Lr5i;

    .line 64
    .line 65
    const/16 v0, 0x13

    .line 66
    .line 67
    invoke-direct {p0, v0, p1}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p1

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_2
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 81
    .line 82
    iget-object p0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 83
    .line 84
    invoke-virtual {p0}, Ly0j;->d()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 91
    .line 92
    iget-object p0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 93
    .line 94
    iget-object p1, p0, Ly0j;->c:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Lxii;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-direct {v0, v1, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public f0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g0(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/TextView;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxj1;->h(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lizi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lizi;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Lizi;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lizi;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const-string p0, "Unable to lock file: \'"

    .line 59
    .line 60
    const-string v2, "\'."

    .line 61
    .line 62
    invoke-static {p0, v0, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v1}, Llii;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public i(Lcw6;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxj1;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lxj1;->i(Lcw6;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public i0(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-static {p0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lir7;->C(I)Ldr7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Le3;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Le3;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfs4;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v1, 0x3

    .line 40
    :goto_1
    invoke-virtual {v0, v1, p1}, Lfs4;->l(ILjava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public j(Lmb;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llb;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llb;->j(Lmb;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j0(Lev6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loe1;

    .line 4
    .line 5
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzwi;

    .line 8
    .line 9
    iget v1, p1, Lev6;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lev6;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Llzj;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, v2, p0, p1}, Llzj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Loe1;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ldn2;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v1, v2}, Ldn2;-><init>(Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Loe1;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k0(Lfs4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfs4;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p1, Lfs4;->b:Lt36;

    .line 18
    .line 19
    invoke-interface {p0}, Lt36;->d()Ls36;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iput-object v6, p1, Lfs4;->z:Ls36;

    .line 24
    .line 25
    iget-object p0, p1, Lfs4;->s:Lds4;

    .line 26
    .line 27
    sget p1, Lhnh;->a:I

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Les4;

    .line 36
    .line 37
    sget-object p1, Lol9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct/range {v0 .. v6}, Les4;-><init>(JZJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l0(Lvn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public m(IJLjava/nio/ByteBuffer;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxj1;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lxj1;->m(IJLjava/nio/ByteBuffer;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public m0([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxj1;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    sget-object v0, Lez2;->a:Lez2;

    .line 2
    .line 3
    iput-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public o(Lwjd;Luid;Lhl8;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public o0([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public p()J
    .locals 2

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public p0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->pause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic q(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ldh1;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "AudioSink doesn\'t support setAudioOutputProvider"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->reset()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lizi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/net/Uri;

    .line 8
    .line 9
    const-string v1, "LUCIQ-Core"

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "fileUri object passed to Luciq.addFileAttachment() is null"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p0, "fileNameWithExtension passed to Luciq.addFileAttachment() is null"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lrui;->b()Lrui;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lrui;->g:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 43
    .line 44
    invoke-static {p0, v3, v4}, Lxf0;->J(Landroid/net/Uri;D)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x3

    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "addFileAttachment file uri: "

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public s(Lmb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Llb;->s(Lmb;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lizi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcc0;

    .line 11
    .line 12
    iget-object v0, p1, Lcc0;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcc0;->l:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lcc0;->x:Lp0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcc0;->y:Lpth;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lpth;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Lxrh;->b(Landroid/view/View;)Lpth;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lpth;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lcc0;->y:Lpth;

    .line 49
    .line 50
    new-instance v1, Ltb0;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, v2, p0}, Ltb0;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lpth;->d(Lrth;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p1, Lcc0;->n:Llb0;

    .line 60
    .line 61
    iget-object v0, p1, Lcc0;->u:Lmb;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Llb0;->onSupportActionModeFinished(Lmb;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    iput-object p0, p1, Lcc0;->u:Lmb;

    .line 68
    .line 69
    iget-object p0, p1, Lcc0;->A:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget-object v0, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcc0;->K()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public synthetic setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lwjd;Luid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnh2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    sget-object p2, Lgs5;->a:Lgs5;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public toInstant()Lfy7;
    .locals 3

    .line 1
    new-instance v0, Lhy7;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lizi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " when parsing an Instant from \""

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x40

    .line 25
    .line 26
    invoke-static {v2, p0}, Lggi;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x22

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lizi;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lizi;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v1, -0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_1
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lud1;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lcw6;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxj1;->u(Lcw6;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public v(Lcw6;)Lrg1;
    .locals 0

    .line 1
    sget-object p0, Lrg1;->d:Lrg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic w(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Z)J
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxj1;->x(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxj1;

    .line 4
    .line 5
    invoke-interface {p0}, Lxj1;->y()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lizi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnh2;

    .line 10
    .line 11
    iget-object v0, v0, Lnh2;->k:Lm47;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lgs5;->a:Lgs5;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Luhd;

    .line 49
    .line 50
    iget-object v2, p0, Lizi;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lmw7;

    .line 53
    .line 54
    invoke-virtual {v2, v1, p2}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
.end method
