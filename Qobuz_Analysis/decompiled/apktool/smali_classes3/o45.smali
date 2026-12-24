.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp45;


# direct methods
.method public synthetic constructor <init>(Lp45;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo45;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo45;->b:Lp45;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo45;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lo45;->b:Lp45;

    .line 9
    .line 10
    check-cast p1, Lim3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    :cond_0
    and-int/2addr p2, v3

    .line 27
    check-cast p1, Lh37;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v4}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p2, p1, v0}, Lq9i;->v(Ltf9;Lim3;I)Lgl3;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lp45;->f:Lpv8;

    .line 42
    .line 43
    iget-object v2, p0, Lp45;->e:Ln45;

    .line 44
    .line 45
    new-instance v3, Lj03;

    .line 46
    .line 47
    const/16 v4, 0x1a

    .line 48
    .line 49
    invoke-direct {v3, v4, p2, p0}, Lj03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const p0, -0x277e92aa

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v3, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 p2, 0x180

    .line 60
    .line 61
    invoke-static {v0, v2, p0, p1, p2}, Lloj;->j(Lc17;Ln45;Lck3;Lim3;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    if-eq v0, v2, :cond_2

    .line 72
    .line 73
    move v0, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v0, v4

    .line 76
    :goto_1
    and-int/2addr p2, v3

    .line 77
    check-cast p1, Lh37;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lp45;->b:Lgtb;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v4}, Lgtb;->a(Lim3;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p1}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
