.class public final Lw49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb59;


# direct methods
.method public synthetic constructor <init>(Lb59;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw49;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw49;->b:Lb59;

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
    .locals 3

    .line 1
    iget p2, p0, Lw49;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lw49;->b:Lb59;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lkp8;

    .line 13
    .line 14
    iget-object p2, p0, Lb59;->L0:Lw0g;

    .line 15
    .line 16
    iget-object p0, p0, Lb59;->M0:Lw0g;

    .line 17
    .line 18
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lr49;

    .line 23
    .line 24
    iget-boolean p1, p1, Lkp8;->b:Z

    .line 25
    .line 26
    invoke-static {p0, v2, v2, p1, v1}, Lr49;->a(Lr49;Ljava/util/List;Lzb9;ZI)Lr49;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast p1, Lnb1;

    .line 38
    .line 39
    iget-object p2, p0, Lb59;->L0:Lw0g;

    .line 40
    .line 41
    iget-object p0, p0, Lb59;->M0:Lw0g;

    .line 42
    .line 43
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lr49;

    .line 48
    .line 49
    iget-boolean p1, p1, Lnb1;->b:Z

    .line 50
    .line 51
    invoke-static {p0, v2, v2, p1, v1}, Lr49;->a(Lr49;Ljava/util/List;Lzb9;ZI)Lr49;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
