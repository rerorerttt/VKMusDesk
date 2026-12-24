.class public final Lcnd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmsd;


# instance fields
.field public final a:Lrpa;


# direct methods
.method public constructor <init>(Lrpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcnd;->a:Lrpa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lgsd;Lhsd;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p2, p1, Lesd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    check-cast p1, Lesd;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lesd;->a()Luod;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_1
    instance-of p2, p1, Lqod;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lqod;

    .line 24
    .line 25
    :cond_2
    sget-object p1, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {v0}, Lqod;->s()Lbnd;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lk0d;->t(Lbnd;)Lxi1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p0, p0, Lcnd;->a:Lrpa;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lrpa;->c:Ls7g;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ls7g;->b:Lvq3;

    .line 49
    .line 50
    invoke-static {v0}, Lubh;->z(Lvq3;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v0, Ljxb;->b:Ljxb;

    .line 57
    .line 58
    invoke-virtual {p0, p2, v0}, Ls7g;->a(Lxi1;Ljxb;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    invoke-static {v0}, Lubh;->A(Lvq3;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object v0, Ljxb;->a:Ljxb;

    .line 69
    .line 70
    invoke-virtual {p0, p2, v0}, Ls7g;->a(Lxi1;Ljxb;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_2
    return-object p1
.end method
