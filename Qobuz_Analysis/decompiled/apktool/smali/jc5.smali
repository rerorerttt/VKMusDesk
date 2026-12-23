.class public final Ljc5;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:I

.field public synthetic m:I


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 1
    iput p2, p0, Ljc5;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ljc5;->k:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast p3, Lbx3;

    .line 22
    .line 23
    new-instance p2, Ljc5;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p2, v1, v2, p3}, Ljc5;-><init>(IILbx3;)V

    .line 27
    .line 28
    .line 29
    iput p0, p2, Ljc5;->l:I

    .line 30
    .line 31
    iput p1, p2, Ljc5;->m:I

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p3, Lbx3;

    .line 49
    .line 50
    new-instance p2, Ljc5;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p2, v1, v2, p3}, Ljc5;-><init>(IILbx3;)V

    .line 54
    .line 55
    .line 56
    iput p0, p2, Ljc5;->l:I

    .line 57
    .line 58
    iput p1, p2, Ljc5;->m:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljc5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljc5;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljc5;->l:I

    .line 7
    .line 8
    iget p0, p0, Ljc5;->m:I

    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    new-instance p0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget v0, p0, Ljc5;->l:I

    .line 21
    .line 22
    iget p0, p0, Ljc5;->m:I

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v0, p0

    .line 28
    new-instance p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
