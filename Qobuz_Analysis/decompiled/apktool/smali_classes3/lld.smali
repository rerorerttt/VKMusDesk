.class public final Llld;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lwld;


# direct methods
.method public constructor <init>(ZJLwld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llld;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Llld;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Llld;->c:Lwld;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lnb2;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x11

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    move p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Lh37;

    .line 24
    .line 25
    invoke-virtual {v5, p1, p3}, Lh37;->U(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Llld;->a:Z

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object p1, Lxkb;->c:Lxkb;

    .line 38
    .line 39
    invoke-static {p1, v5}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance p1, Lkld;

    .line 44
    .line 45
    iget-wide p2, p0, Llld;->b:J

    .line 46
    .line 47
    iget-object p0, p0, Llld;->c:Lwld;

    .line 48
    .line 49
    invoke-direct {p1, p2, p3, p0}, Lkld;-><init>(JLwld;)V

    .line 50
    .line 51
    .line 52
    const p0, -0x7b07a338

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v6, 0x6000

    .line 60
    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v7}, Lk73;->g(Ljava/lang/Object;Lgjb;Lbl6;Ljava/lang/String;Lck3;Lim3;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v5}, Lh37;->X()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 73
    .line 74
    return-object p0
.end method
