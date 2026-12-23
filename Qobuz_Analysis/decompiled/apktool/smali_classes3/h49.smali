.class public final Lh49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrk7;

    .line 5
    .line 6
    invoke-direct {v0}, Lrk7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh49;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ltd7;

    .line 12
    .line 13
    sget-object v1, Ladi;->a:Logg;

    .line 14
    .line 15
    sget-object v1, Ladi;->h:Logg;

    .line 16
    .line 17
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lai/luciq/library/networkv2/NetworkManager;

    .line 22
    .line 23
    sget-object v2, Ladi;->f:Logg;

    .line 24
    .line 25
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lkbj;

    .line 30
    .line 31
    sget-object v4, Ladi;->c:Logg;

    .line 32
    .line 33
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lihj;

    .line 38
    .line 39
    invoke-static {}, Ladi;->a()Loui;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v0, v1, v3, v5, v6}, Ltd7;-><init>(Lai/luciq/library/networkv2/NetworkManager;Lkbj;Lihj;Loui;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lh49;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4}, Logg;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lihj;

    .line 53
    .line 54
    iput-object v0, p0, Lh49;->d:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Ladi;->d:Logg;

    .line 57
    .line 58
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Loaj;

    .line 63
    .line 64
    iput-object v0, p0, Lh49;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Ly14;->f()Lidi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lh49;->f:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lkbj;

    .line 77
    .line 78
    iput-object v0, p0, Lh49;->g:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Ladi;->a()Loui;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lh49;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v0, Ladi;->n:Logg;

    .line 87
    .line 88
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lwci;

    .line 93
    .line 94
    iput-object v0, p0, Lh49;->h:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lfe4;Ly24;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lh49;->a:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lh49;->b:Ljava/lang/Object;

    .line 100
    invoke-static {}, Lymf;->a()Laeg;

    move-result-object p1

    .line 101
    invoke-static {p1, p3}, Lzi4;->C(Lu24;Lw24;)Lw24;

    move-result-object p1

    .line 102
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object p1

    iput-object p1, p0, Lh49;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 103
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object p1

    iput-object p1, p0, Lh49;->d:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lh49;->e:Ljava/lang/Object;

    .line 105
    new-instance p1, Lv1h;

    invoke-direct {p1, p0}, Lv1h;-><init>(Lh49;)V

    iput-object p1, p0, Lh49;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvb;Lvhb;Lpka;Lc3h;Lvb1;Lev1;Llp8;Landroid/app/Application;Ltd9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lh49;->b:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Lh49;->c:Ljava/lang/Object;

    .line 109
    iput-object p3, p0, Lh49;->d:Ljava/lang/Object;

    .line 110
    iput-object p4, p0, Lh49;->e:Ljava/lang/Object;

    .line 111
    iput-object p5, p0, Lh49;->f:Ljava/lang/Object;

    .line 112
    iput-object p7, p0, Lh49;->g:Ljava/lang/Object;

    .line 113
    iput-object p8, p0, Lh49;->a:Ljava/lang/Object;

    .line 114
    iput-object p9, p0, Lh49;->h:Ljava/lang/Object;

    return-void
.end method
