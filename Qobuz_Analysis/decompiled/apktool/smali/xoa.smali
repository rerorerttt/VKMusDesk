.class public final Lxoa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Li2h;

.field public final b:Ls7g;

.field public final c:Ln5b;

.field public final d:Lef5;

.field public final e:Laeg;

.field public final f:Lvw3;

.field public g:Lsoa;


# direct methods
.method public constructor <init>(Li2h;Ls7g;Ln5b;Lef5;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxoa;->a:Li2h;

    .line 17
    .line 18
    iput-object p2, p0, Lxoa;->b:Ls7g;

    .line 19
    .line 20
    iput-object p3, p0, Lxoa;->c:Ln5b;

    .line 21
    .line 22
    iput-object p4, p0, Lxoa;->d:Lef5;

    .line 23
    .line 24
    invoke-static {}, Lymf;->a()Laeg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lxoa;->e:Laeg;

    .line 29
    .line 30
    sget-object p2, Lmd5;->a:Lyu4;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lxoa;->f:Lvw3;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(ZLbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Luoa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luoa;

    .line 7
    .line 8
    iget v1, v0, Luoa;->m:I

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
    iput v1, v0, Luoa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luoa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luoa;-><init>(Lxoa;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luoa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luoa;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iput v3, v0, Luoa;->m:I

    .line 51
    .line 52
    sget-object p1, Lmd5;->a:Lyu4;

    .line 53
    .line 54
    sget-object p1, Ljt4;->b:Ljt4;

    .line 55
    .line 56
    new-instance p2, Llf3;

    .line 57
    .line 58
    invoke-direct {p2, p0, v2, v3}, Llf3;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p1, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p2, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    :cond_4
    iget-object p0, p0, Lxoa;->d:Lef5;

    .line 79
    .line 80
    invoke-virtual {p0}, Lef5;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lnpa;

    .line 85
    .line 86
    invoke-interface {p0}, Lnpa;->E()V

    .line 87
    .line 88
    .line 89
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 90
    .line 91
    return-object p0
.end method
