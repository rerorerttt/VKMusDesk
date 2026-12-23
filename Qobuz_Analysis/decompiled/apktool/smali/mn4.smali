.class public final Lmn4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Llbd;

.field public final c:Lf7e;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn4;->a:Landroid/app/Application;

    .line 5
    .line 6
    sget-object p1, Lmd5;->a:Lyu4;

    .line 7
    .line 8
    sget-object p1, Ljt4;->b:Ljt4;

    .line 9
    .line 10
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lok2;

    .line 15
    .line 16
    new-instance v1, Lqt3;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, v2}, Lqt3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lym0;

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    invoke-direct {v1, v3, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3, v3, v1, v2}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lmn4;->b:Llbd;

    .line 38
    .line 39
    const-string v1, "QobuzDebug"

    .line 40
    .line 41
    invoke-static {v0, v1}, Leh2;->h(Llbd;Ljava/lang/String;)Lpq6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lln4;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v2, v0, p0}, Lln4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgn4;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v3 .. v8}, Lgn4;-><init>(ZZZZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lbnf;->a:Ltai;

    .line 62
    .line 63
    invoke-static {v1, p1, v0, v3}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lmn4;->c:Lf7e;

    .line 68
    .line 69
    return-void
.end method

.method public static final a(Lmn4;Lobd;Ljava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p0, Lmbd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
