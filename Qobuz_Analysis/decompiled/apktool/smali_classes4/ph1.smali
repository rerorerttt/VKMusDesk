.class public final Lph1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrh1;


# direct methods
.method public synthetic constructor <init>(Lrh1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lph1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lph1;->b:Lrh1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lph1;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lph1;->b:Lrh1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbpd;

    .line 11
    .line 12
    instance-of p1, p1, Lyod;

    .line 13
    .line 14
    iget-object p0, p0, Lrh1;->B0:Ltva;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltva;->d(Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lnba;

    .line 21
    .line 22
    iget-boolean p2, p0, Lrh1;->I0:Z

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lrh1;->H0:Lnba;

    .line 28
    .line 29
    iget-object p1, p0, Lrh1;->K0:Lw0g;

    .line 30
    .line 31
    invoke-static {p0}, Lrh1;->L3(Lrh1;)Lnh1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_1
    check-cast p1, Lnh1;

    .line 44
    .line 45
    iget-object p0, p0, Lrh1;->K0:Lw0g;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
