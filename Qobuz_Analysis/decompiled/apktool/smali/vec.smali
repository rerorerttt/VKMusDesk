.class public final synthetic Lvec;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkfc;

.field public final synthetic c:Lk34;


# direct methods
.method public synthetic constructor <init>(ZLkfc;Lk34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvec;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvec;->b:Lkfc;

    .line 7
    .line 8
    iput-object p3, p0, Lvec;->c:Lk34;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lacf;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvec;->a:Z

    .line 4
    .line 5
    iget-object v1, p0, Lvec;->b:Lkfc;

    .line 6
    .line 7
    iget-object p0, p0, Lvec;->c:Lk34;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lwec;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v3}, Lwec;-><init>(Lkfc;Lk34;I)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lxbf;->a:[Lji8;

    .line 19
    .line 20
    sget-object v3, Ljbf;->y:Lzbf;

    .line 21
    .line 22
    new-instance v4, Lt6;

    .line 23
    .line 24
    invoke-direct {v4, v2, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v3, v4}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lwec;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, v1, p0, v3}, Lwec;-><init>(Lkfc;Lk34;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljbf;->A:Lzbf;

    .line 37
    .line 38
    new-instance v1, Lt6;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lwec;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, v1, p0, v3}, Lwec;-><init>(Lkfc;Lk34;I)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lxbf;->a:[Lji8;

    .line 54
    .line 55
    sget-object v3, Ljbf;->z:Lzbf;

    .line 56
    .line 57
    new-instance v4, Lt6;

    .line 58
    .line 59
    invoke-direct {v4, v2, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3, v4}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lwec;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v0, v1, p0, v3}, Lwec;-><init>(Lkfc;Lk34;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Ljbf;->B:Lzbf;

    .line 72
    .line 73
    new-instance v1, Lt6;

    .line 74
    .line 75
    invoke-direct {v1, v2, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 82
    .line 83
    return-object p0
.end method
