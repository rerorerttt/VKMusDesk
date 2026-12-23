.class public final synthetic Lbz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Ldo7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc17;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyu5;


# direct methods
.method public synthetic constructor <init>(Ldo7;Ljava/lang/String;Lc17;ZLjava/lang/String;Lyu5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz5;->a:Ldo7;

    .line 5
    .line 6
    iput-object p2, p0, Lbz5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbz5;->c:Lc17;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbz5;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbz5;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbz5;->f:Lyu5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lgjb;

    .line 3
    .line 4
    check-cast p2, Lim3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object p3, p2

    .line 20
    check-cast p3, Lh37;

    .line 21
    .line 22
    invoke-virtual {p3, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p3, 0x0

    .line 42
    :goto_1
    and-int/2addr p1, v1

    .line 43
    check-cast p2, Lh37;

    .line 44
    .line 45
    invoke-virtual {p2, p1, p3}, Lh37;->U(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance v0, Lqp5;

    .line 52
    .line 53
    iget-object v1, p0, Lbz5;->a:Ldo7;

    .line 54
    .line 55
    iget-object v2, p0, Lbz5;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lbz5;->c:Lc17;

    .line 58
    .line 59
    iget-boolean v5, p0, Lbz5;->d:Z

    .line 60
    .line 61
    iget-object v6, p0, Lbz5;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, p0, Lbz5;->f:Lyu5;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, Lqp5;-><init>(Ldo7;Ljava/lang/String;Lc17;Lgjb;ZLjava/lang/String;Lyu5;)V

    .line 66
    .line 67
    .line 68
    const p0, 0x523d1bd5

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x6

    .line 76
    invoke-static {p0, p2, p1}, Lez5;->b(Lck3;Lim3;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    return-object p0
.end method
