.class public final Llx;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lgjb;

.field public final synthetic n:I

.field public final synthetic o:Lt17;


# direct methods
.method public constructor <init>(ILe17;Lgjb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llx;->l:I

    .line 3
    .line 4
    iput-object p2, p0, Llx;->o:Lt17;

    .line 5
    .line 6
    iput-object p3, p0, Llx;->m:Lgjb;

    .line 7
    .line 8
    iput p1, p0, Llx;->n:I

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

.method public constructor <init>(Lgjb;Ls17;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llx;->l:I

    .line 15
    iput-object p1, p0, Llx;->m:Lgjb;

    iput-object p2, p0, Llx;->o:Lt17;

    iput p3, p0, Llx;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llx;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget v2, p0, Llx;->n:I

    .line 6
    .line 7
    iget-object v3, p0, Llx;->m:Lgjb;

    .line 8
    .line 9
    iget-object p0, p0, Llx;->o:Lt17;

    .line 10
    .line 11
    check-cast p1, Lim3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Le17;

    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lf0j;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, p0, v3}, Lbg0;->b(ILim3;Le17;Lgjb;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Ls17;

    .line 34
    .line 35
    or-int/lit8 p2, v2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lf0j;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v3, p0, p1, p2}, Lloj;->s(Lgjb;Ls17;Lim3;I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
