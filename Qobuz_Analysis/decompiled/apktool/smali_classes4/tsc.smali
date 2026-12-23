.class public final Ltsc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lzsc;

.field public final c:Lvw3;

.field public final d:Lw0g;

.field public final e:Lw0g;

.field public final f:Llbd;

.field public g:Lrzf;

.field public final h:Lf11;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzsc;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltsc;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Ltsc;->b:Lzsc;

    .line 10
    .line 11
    invoke-static {}, Lymf;->a()Laeg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lmd5;->a:Lyu4;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ltsc;->c:Lvw3;

    .line 26
    .line 27
    sget-object p2, Lgs5;->a:Lgs5;

    .line 28
    .line 29
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ltsc;->d:Lw0g;

    .line 34
    .line 35
    iput-object p2, p0, Ltsc;->e:Lw0g;

    .line 36
    .line 37
    new-instance p2, Lok2;

    .line 38
    .line 39
    new-instance v0, Lwtb;

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lwtb;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, v0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ld59;

    .line 50
    .line 51
    const/16 v1, 0xd

    .line 52
    .line 53
    invoke-direct {v0, v1, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p2, v2, v2, v0, v1}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Ltsc;->f:Llbd;

    .line 63
    .line 64
    const-string v0, "player_history"

    .line 65
    .line 66
    invoke-static {p2, v0}, Leh2;->h(Llbd;Ljava/lang/String;)Lpq6;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lf11;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-direct {v0, v1, p2, p0}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ltsc;->h:Lf11;

    .line 78
    .line 79
    new-instance p2, Lp5b;

    .line 80
    .line 81
    const/16 v0, 0x1a

    .line 82
    .line 83
    invoke-direct {p2, p0, v2, v0}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    invoke-static {p1, v2, v2, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 88
    .line 89
    .line 90
    return-void
.end method
