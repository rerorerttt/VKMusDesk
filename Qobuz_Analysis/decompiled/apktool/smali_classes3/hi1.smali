.class public final synthetic Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhi1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhi1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhi1;->c:Lc17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhi1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhi1;->c:Lc17;

    .line 7
    .line 8
    iget-object p0, p0, Lhi1;->b:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lacf;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lxbf;->a:[Lji8;

    .line 16
    .line 17
    sget-object v0, Lvbf;->u:Lzbf;

    .line 18
    .line 19
    sget-object v4, Lxbf;->a:[Lji8;

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    aget-object v4, v4, v5

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {p1, v0, v4}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lkf;

    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    invoke-direct {p0, v3, v0}, Lkf;-><init>(Lc17;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljbf;->b:Lzbf;

    .line 45
    .line 46
    new-instance v3, Lt6;

    .line 47
    .line 48
    invoke-direct {v3, v2, p0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {p1, p0}, Lxbf;->f(Lacf;I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lkf;

    .line 66
    .line 67
    const/16 v0, 0xc

    .line 68
    .line 69
    invoke-direct {p0, v3, v0}, Lkf;-><init>(Lc17;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ljbf;->b:Lzbf;

    .line 73
    .line 74
    new-instance v3, Lt6;

    .line 75
    .line 76
    invoke-direct {v3, v2, p0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
