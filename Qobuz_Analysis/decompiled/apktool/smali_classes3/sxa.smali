.class public final synthetic Lsxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnb7;

.field public final synthetic b:Lewa;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ldwa;


# direct methods
.method public synthetic constructor <init>(Lnb7;Lewa;ZZLdwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxa;->a:Lnb7;

    .line 5
    .line 6
    iput-object p2, p0, Lsxa;->b:Lewa;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsxa;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lsxa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsxa;->e:Ldwa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsxa;->a:Lnb7;

    .line 2
    .line 3
    iget-object v0, v0, Lnb7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxxa;

    .line 6
    .line 7
    iget-object v0, v0, Lxxa;->i:Lkla;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkla;->M()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lkla;->t:Lkwc;

    .line 13
    .line 14
    iget-object v2, p0, Lsxa;->b:Lewa;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lj9b;->f(Lyrc;Lewa;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lkwc;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-boolean v3, p0, Lsxa;->c:Z

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lkwc;->K0(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lkwc;->g()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x4

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lkwc;->K0(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lkwc;->C()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lsxa;->d:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lkwc;->K0(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lkwc;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v1, Ltrc;

    .line 67
    .line 68
    invoke-direct {v1}, Ltrc;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x1f

    .line 72
    .line 73
    filled-new-array {v3, v4}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, v1, Ltrc;->a:Lhm3;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lhm3;->c([I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5, v2}, Ltrc;->b(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ltrc;->c()Lurc;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lsxa;->e:Ldwa;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lkla;->y(Ldwa;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
