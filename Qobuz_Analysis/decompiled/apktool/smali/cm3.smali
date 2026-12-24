.class public final Lcm3;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lem3;

.field public final synthetic n:Law;

.field public final synthetic o:Ls17;


# direct methods
.method public constructor <init>(Law;Lem3;Ls17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcm3;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lcm3;->n:Law;

    .line 5
    .line 6
    iput-object p2, p0, Lcm3;->m:Lem3;

    .line 7
    .line 8
    iput-object p3, p0, Lcm3;->o:Ls17;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lem3;Law;Ls17;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lcm3;->l:I

    .line 15
    iput-object p1, p0, Lcm3;->m:Lem3;

    iput-object p2, p0, Lcm3;->n:Law;

    iput-object p3, p0, Lcm3;->o:Ls17;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcm3;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcm3;->o:Ls17;

    .line 7
    .line 8
    iget-object v4, p0, Lcm3;->n:Law;

    .line 9
    .line 10
    iget-object p0, p0, Lcm3;->m:Lem3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lim3;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, v4, v3, p1, p2}, Lem3;->a(Law;Ls17;Lim3;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lim3;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    and-int/lit8 v0, p2, 0x3

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v0, v5, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v6

    .line 47
    :goto_0
    and-int/2addr p2, v2

    .line 48
    check-cast p1, Lh37;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const p2, 0x33a80f5b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lem3;->k:Lh10;

    .line 63
    .line 64
    invoke-static {v4, p0, v3, p1, v6}, Lqn3;->a(Lacc;Lh10;Ls17;Lim3;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v6}, Lh37;->r(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
