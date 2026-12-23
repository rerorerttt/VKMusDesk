.class public final Lutb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lisb;

.field public final c:Leui;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Ljw1;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lutb;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lisb;

    .line 10
    .line 11
    new-instance v1, Lfsb;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lfsb;-><init>(Lutb;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lisb;-><init>(Lutb;Lfsb;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lutb;->b:Lisb;

    .line 21
    .line 22
    new-instance v0, Leui;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Leui;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lutb;->c:Leui;

    .line 28
    .line 29
    new-instance v0, Lcsa;

    .line 30
    .line 31
    const/16 v1, 0x15

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcsa;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Ladf;->d0(Le17;Ljava/lang/Object;)Lucf;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lucf;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    instance-of v1, v1, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 64
    .line 65
    iput-object v0, p0, Lutb;->d:Landroid/app/Activity;

    .line 66
    .line 67
    new-instance p1, Ljw1;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, v0, p0}, Ljw1;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lutb;->f:Ljw1;

    .line 74
    .line 75
    iput-boolean v0, p0, Lutb;->g:Z

    .line 76
    .line 77
    iget-object p1, p0, Lutb;->b:Lisb;

    .line 78
    .line 79
    iget-object p1, p1, Lisb;->s:Ltvb;

    .line 80
    .line 81
    new-instance v1, Lttb;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lttb;-><init>(Ltvb;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ltvb;->a(Lrvb;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lutb;->b:Lisb;

    .line 90
    .line 91
    iget-object p1, p1, Lisb;->s:Ltvb;

    .line 92
    .line 93
    new-instance v1, Lrc;

    .line 94
    .line 95
    iget-object v2, p0, Lutb;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lrc;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ltvb;->a(Lrvb;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lfsb;

    .line 104
    .line 105
    invoke-direct {p1, p0, v0}, Lfsb;-><init>(Lutb;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lmoi;->f0(Lc17;)Logg;

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Le17;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lutb;->b:Lisb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lpf7;->N(Le17;)Lbub;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lisb;->m(Ljava/lang/String;Lbub;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lutb;->b:Lisb;

    .line 2
    .line 3
    iget-object v0, p0, Lisb;->f:Lzt0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzt0;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lisb;->g()Lrsb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lrsb;->b:Lke;

    .line 20
    .line 21
    iget v0, v0, Lke;->a:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lisb;->n(IZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lisb;->b()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
