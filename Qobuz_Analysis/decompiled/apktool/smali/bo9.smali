.class public final Lbo9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ltkd;

.field public final b:Li56;

.field public final c:Lh46;

.field public final d:Lce4;

.field public final e:Lde4;

.field public final f:Lee4;


# direct methods
.method public constructor <init>(Lfe4;Li56;Lh46;Lce4;Lde4;Lee4;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbo9;->a:Ltkd;

    .line 23
    .line 24
    iput-object p2, p0, Lbo9;->b:Li56;

    .line 25
    .line 26
    iput-object p3, p0, Lbo9;->c:Lh46;

    .line 27
    .line 28
    iput-object p4, p0, Lbo9;->d:Lce4;

    .line 29
    .line 30
    iput-object p5, p0, Lbo9;->e:Lde4;

    .line 31
    .line 32
    iput-object p6, p0, Lbo9;->f:Lee4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljo9;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbo9;->a:Ltkd;

    .line 16
    .line 17
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljn9;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Ljn9;->e:Z

    .line 25
    .line 26
    iput v1, v0, Ljn9;->f:I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljn9;->a()Lx46;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lbo9;->b:Li56;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lx46;->w(Lwrc;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lbo9;->c:Lh46;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lx46;->T0(Lns;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lyoa;->f:Lyoa;

    .line 43
    .line 44
    new-instance v2, Lu9h;

    .line 45
    .line 46
    iget-object v3, p0, Lbo9;->d:Lce4;

    .line 47
    .line 48
    iget-object v3, v3, Lce4;->a:Lfe4;

    .line 49
    .line 50
    iget-object v3, v3, Lfe4;->a:Lge4;

    .line 51
    .line 52
    iget-object v4, v3, Lge4;->Qa:Lskd;

    .line 53
    .line 54
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Llwc;

    .line 59
    .line 60
    iget-object v3, v3, Lge4;->pb:Lskd;

    .line 61
    .line 62
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lwn9;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1, v4, v3}, Lu9h;-><init>(Lx46;Lyoa;Llwc;Lwn9;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbo9;->e:Lde4;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lde4;->a(Lx46;)Lao9;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object p0, p0, Lbo9;->f:Lee4;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, v1}, Lee4;->a(Lx46;Lu9h;Lao9;)Ljo9;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v0, Lmd5;->a:Lyu4;

    .line 85
    .line 86
    sget-object v0, Lo5a;->a:Lce7;

    .line 87
    .line 88
    iget-object v0, v0, Lce7;->e:Lce7;

    .line 89
    .line 90
    new-instance v1, Lt9;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v1, v2, p0}, Lt9;-><init>(Lbx3;Lbo9;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    check-cast p0, Ljo9;

    .line 101
    .line 102
    return-object p0
.end method
