.class public final Lyki;
.super Lw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lfli;


# direct methods
.method public synthetic constructor <init>(Lfli;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyki;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lyki;->h:Lfli;

    .line 4
    .line 5
    invoke-direct {p0}, Lw6;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V
    .locals 3

    .line 1
    iget v0, p0, Lyki;->g:I

    .line 2
    .line 3
    const-class v1, Landroid/widget/Button;

    .line 4
    .line 5
    iget-object v2, p0, Lyki;->h:Lfli;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 11
    .line 12
    .line 13
    const p0, 0x7f1304fc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lfli;->y(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2, p0}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const p0, 0x7f1304fe

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lfli;->y(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p0}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Le7;->j:Le7;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ll7;->b(Le7;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const p0, 0x7f1304fd

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Lfli;->y(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p0}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Le7;->k:Le7;

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Ll7;->b(Le7;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
