.class public final Lhx;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lt17;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt17;II)V
    .locals 0

    .line 1
    iput p5, p0, Lhx;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lhx;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhx;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhx;->p:Lt17;

    .line 8
    .line 9
    iput p4, p0, Lhx;->m:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhx;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Lhx;->m:I

    .line 6
    .line 7
    iget-object v3, p0, Lhx;->p:Lt17;

    .line 8
    .line 9
    iget-object v4, p0, Lhx;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lhx;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Lt9g;

    .line 24
    .line 25
    check-cast v4, Lgjb;

    .line 26
    .line 27
    check-cast v3, Ls17;

    .line 28
    .line 29
    or-int/lit8 p2, v2, 0x1

    .line 30
    .line 31
    invoke-static {p2}, Lf0j;->T(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lp54;->d(Lt9g;Lgjb;Ls17;Lim3;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Le17;

    .line 40
    .line 41
    check-cast v4, Lgjb;

    .line 42
    .line 43
    check-cast v3, Le17;

    .line 44
    .line 45
    or-int/lit8 p2, v2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lf0j;->T(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v4, v3, p1, p2}, Lbg0;->c(Le17;Lgjb;Le17;Lim3;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p0, Lc17;

    .line 56
    .line 57
    check-cast v4, Ln45;

    .line 58
    .line 59
    check-cast v3, Lck3;

    .line 60
    .line 61
    or-int/lit8 p2, v2, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Lf0j;->T(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v4, v3, p1, p2}, Lloj;->j(Lc17;Ln45;Lck3;Lim3;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
