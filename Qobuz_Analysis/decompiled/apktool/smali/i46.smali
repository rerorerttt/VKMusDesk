.class public final synthetic Li46;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liqc;


# direct methods
.method public synthetic constructor <init>(Liqc;I)V
    .locals 0

    .line 1
    iput p2, p0, Li46;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li46;->b:Liqc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Li46;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li46;->b:Liqc;

    .line 4
    .line 5
    check-cast p1, Lwrc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Liqc;->f:Ld46;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lwrc;->y(Lhqc;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Liqc;->f:Ld46;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lwrc;->B(Lhqc;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Liqc;->o:Ljqc;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lwrc;->O(Ljqc;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Liqc;->m()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {p1, p0}, Lwrc;->V(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget p0, p0, Liqc;->n:I

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lwrc;->d(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    iget-boolean v0, p0, Liqc;->l:Z

    .line 43
    .line 44
    iget p0, p0, Liqc;->m:I

    .line 45
    .line 46
    invoke-interface {p1, p0, v0}, Lwrc;->o(IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    iget p0, p0, Liqc;->e:I

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lwrc;->s(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    iget-boolean v0, p0, Liqc;->l:Z

    .line 57
    .line 58
    iget p0, p0, Liqc;->e:I

    .line 59
    .line 60
    invoke-interface {p1, p0, v0}, Lwrc;->L(IZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_7
    iget-boolean v0, p0, Liqc;->g:Z

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lwrc;->f(Z)V

    .line 67
    .line 68
    .line 69
    iget-boolean p0, p0, Liqc;->g:Z

    .line 70
    .line 71
    invoke-interface {p1, p0}, Lwrc;->n(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_8
    iget-object p0, p0, Liqc;->i:Ls2h;

    .line 76
    .line 77
    iget-object p0, p0, Ls2h;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ls3h;

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lwrc;->z(Ls3h;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
