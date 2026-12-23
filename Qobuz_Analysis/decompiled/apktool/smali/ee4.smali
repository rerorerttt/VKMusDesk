.class public final Lee4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lfe4;


# direct methods
.method public constructor <init>(Lfe4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee4;->a:Lfe4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lx46;Lu9h;Lao9;)Ljo9;
    .locals 13

    .line 1
    new-instance v0, Ljo9;

    .line 2
    .line 3
    iget-object p0, p0, Lee4;->a:Lfe4;

    .line 4
    .line 5
    iget-object p0, p0, Lfe4;->a:Lge4;

    .line 6
    .line 7
    iget-object v1, p0, Lge4;->a:Lajf;

    .line 8
    .line 9
    invoke-static {v1}, Lxd0;->a(Lajf;)Ly24;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v1, p0, Lge4;->c:Lw8i;

    .line 14
    .line 15
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v1, p0, Lge4;->sb:Lskd;

    .line 24
    .line 25
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, La46;

    .line 31
    .line 32
    iget-object v1, p0, Lge4;->Y0:Lskd;

    .line 33
    .line 34
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lhsa;

    .line 40
    .line 41
    iget-object v1, p0, Lge4;->Qa:Lskd;

    .line 42
    .line 43
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Llwc;

    .line 49
    .line 50
    iget-object v1, p0, Lge4;->Ha:Lskd;

    .line 51
    .line 52
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Lkp9;

    .line 58
    .line 59
    iget-object v1, p0, Lge4;->fa:Lskd;

    .line 60
    .line 61
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v10, v1

    .line 66
    check-cast v10, Lv04;

    .line 67
    .line 68
    iget-object v1, p0, Lge4;->tb:Lskd;

    .line 69
    .line 70
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v11, v1

    .line 75
    check-cast v11, Lkz5;

    .line 76
    .line 77
    iget-object p0, p0, Lge4;->F7:Lskd;

    .line 78
    .line 79
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v12, p0

    .line 84
    check-cast v12, Lpih;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    move-object v2, p2

    .line 88
    move-object/from16 v3, p3

    .line 89
    .line 90
    invoke-direct/range {v0 .. v12}, Ljo9;-><init>(Lx46;Lu9h;Lao9;Ly24;Landroid/app/Application;La46;Lhsa;Llwc;Lkp9;Lv04;Lkz5;Lpih;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
