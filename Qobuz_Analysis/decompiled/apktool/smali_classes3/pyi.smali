.class public final Lpyi;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lh1j;


# direct methods
.method public synthetic constructor <init>(Lh1j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpyi;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lpyi;->m:Lh1j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpyi;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lpyi;->m:Lh1j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh1j;->f:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a04ad

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/widget/TextView;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lh1j;->f:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a038a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lh1j;->f:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a04ac

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    iget-object p0, p0, Lh1j;->f:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7f0a0169

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    iget-object p0, p0, Lh1j;->f:Landroid/view/View;

    .line 57
    .line 58
    const v0, 0x7f0a00eb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/widget/CheckBox;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    iget-object p0, p0, Lh1j;->f:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f0a0657

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/widget/TextView;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
