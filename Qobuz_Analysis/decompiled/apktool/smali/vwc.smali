.class public final Lvwc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lob9;

.field public final b:Lqyc;

.field public final c:Ll2d;

.field public final d:Lab9;

.field public final e:Lqvb;

.field public final f:Lju3;

.field public final g:Lvhb;

.field public final h:Luf0;

.field public final i:Laeg;

.field public final j:Lvw3;


# direct methods
.method public constructor <init>(Loqe;Landroid/app/Application;Lob9;Lqyc;Ll2d;Lab9;Lqvb;Lju3;Lvhb;Luf0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lvwc;->a:Lob9;

    .line 32
    .line 33
    iput-object p4, p0, Lvwc;->b:Lqyc;

    .line 34
    .line 35
    iput-object p5, p0, Lvwc;->c:Ll2d;

    .line 36
    .line 37
    iput-object p6, p0, Lvwc;->d:Lab9;

    .line 38
    .line 39
    iput-object p7, p0, Lvwc;->e:Lqvb;

    .line 40
    .line 41
    iput-object p8, p0, Lvwc;->f:Lju3;

    .line 42
    .line 43
    iput-object p9, p0, Lvwc;->g:Lvhb;

    .line 44
    .line 45
    iput-object p10, p0, Lvwc;->h:Luf0;

    .line 46
    .line 47
    invoke-static {}, Lymf;->a()Laeg;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lvwc;->i:Laeg;

    .line 52
    .line 53
    sget-object p3, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    sget-object p3, Lo5a;->a:Lce7;

    .line 56
    .line 57
    iget-object p3, p3, Lce7;->e:Lce7;

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Li2;->plus(Lw24;)Lw24;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lrbj;->c(Lw24;)Lvw3;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lvwc;->j:Lvw3;

    .line 68
    .line 69
    new-instance p2, Lg9b;

    .line 70
    .line 71
    const/4 p3, 0x3

    .line 72
    invoke-direct {p2, p3, p0}, Lg9b;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Loqe;->a(Lg9b;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Le17;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Le17;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lih0;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v2, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lih0;-><init>(Lvwc;Le17;Ljava/lang/String;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Le17;Lbx3;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    iget-object p1, v1, Lvwc;->j:Lvw3;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2, p2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLef;Le17;)V
    .locals 9

    .line 1
    new-instance v0, Lsd6;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v3, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v1, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lsd6;-><init>(Ljava/util/List;Ljava/util/List;Lvwc;Ljava/lang/String;ZLef;Le17;Lbx3;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    iget-object p1, v3, Lvwc;->j:Lvw3;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2, p2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Le17;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvwc;->i:Laeg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx98;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
