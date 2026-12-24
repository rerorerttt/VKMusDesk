.class public final synthetic Lk46;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lxfa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxee;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lk46;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lk46;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lk46;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Lk46;->a:I

    iput-object p1, p0, Lk46;->c:Ljava/lang/Object;

    iput p2, p0, Lk46;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkfa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk46;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lkfa;->u:Lxee;

    .line 14
    .line 15
    iget-object v7, p1, Lkfa;->v:Lxee;

    .line 16
    .line 17
    invoke-static {v2}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lkfa;->s:Lir7;

    .line 22
    .line 23
    iget-object v1, p1, Lkfa;->t:Lir7;

    .line 24
    .line 25
    iget-object v3, p1, Lkfa;->w:Lxef;

    .line 26
    .line 27
    iget-object v4, p1, Lkfa;->z:Lurc;

    .line 28
    .line 29
    iget-object v5, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4, v5}, Lkfa;->o1(Ljava/util/List;Ljava/util/List;Lxef;Lurc;Landroid/os/Bundle;)Lxee;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p1, Lkfa;->u:Lxee;

    .line 36
    .line 37
    iget-object v3, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 38
    .line 39
    iget-object v4, p1, Lkfa;->w:Lxef;

    .line 40
    .line 41
    iget-object v5, p1, Lkfa;->z:Lurc;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkfa;->a1()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static/range {v1 .. v6}, Lkfa;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lxef;Lurc;I)Lxee;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p1, Lkfa;->v:Lxee;

    .line 52
    .line 53
    iget-object v1, p1, Lkfa;->u:Lxee;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    xor-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iget-object v1, p1, Lkfa;->v:Lxee;

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    xor-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lgq4;

    .line 74
    .line 75
    iget p0, p0, Lk46;->b:I

    .line 76
    .line 77
    invoke-direct {v3, p1, v1, v0, p0}, Lgq4;-><init>(Lkfa;ZZI)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Laea;->Q0(Lns3;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lk46;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk46;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfka;

    .line 9
    .line 10
    iget p0, p0, Lk46;->b:I

    .line 11
    .line 12
    check-cast p1, Lwrc;

    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Lwrc;->q(ILfka;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lk46;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Liqc;

    .line 21
    .line 22
    check-cast p1, Lwrc;

    .line 23
    .line 24
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 25
    .line 26
    iget p0, p0, Lk46;->b:I

    .line 27
    .line 28
    invoke-interface {p1, v0, p0}, Lwrc;->I(Ldsg;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
