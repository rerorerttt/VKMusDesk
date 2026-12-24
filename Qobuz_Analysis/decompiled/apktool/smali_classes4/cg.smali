.class public final synthetic Lcg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig;


# direct methods
.method public synthetic constructor <init>(Lig;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcg;->b:Lig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcg;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcg;->b:Lig;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lig;->L0:Lw0g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbg;

    .line 15
    .line 16
    iget-object p0, p0, Lbg;->b:Lung;

    .line 17
    .line 18
    iget-object p0, p0, Lung;->a:Lg50;

    .line 19
    .line 20
    iget-object p0, p0, Lg50;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lig;->L0:Lw0g;

    .line 24
    .line 25
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbg;

    .line 30
    .line 31
    iget-object p0, p0, Lbg;->a:Ljwf;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Ljwf;->a:Lnwf;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    sget-object p0, Lnwf;->g:Lnwf;

    .line 40
    .line 41
    :cond_1
    invoke-static {p0}, Lc42;->e(Lnwf;)Lyb9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object v1, p0, Lig;->B0:Landroid/app/Application;

    .line 47
    .line 48
    iget-object v2, p0, Lig;->C0:Lz9;

    .line 49
    .line 50
    iget-object v3, p0, Lig;->E0:Lh77;

    .line 51
    .line 52
    iget-object v6, p0, Lig;->D0:Lj99;

    .line 53
    .line 54
    new-instance v0, Lvf;

    .line 55
    .line 56
    new-instance v4, Lcg;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-direct {v4, p0, v5}, Lcg;-><init>(Lig;I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcg;

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-direct {v5, p0, v7}, Lcg;-><init>(Lig;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Landroid/app/Application;Lz9;Lh77;Lcg;Lcg;Lj99;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lig;->R0:Lvf;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
