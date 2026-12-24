.class public final synthetic Lm5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq6j;


# direct methods
.method public synthetic constructor <init>(Lq6j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm5j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm5j;->b:Lq6j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lm5j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm5j;->b:Lq6j;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsx7;->w()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lq6j;->s:Lxfi;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lq6j;->t:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lpy1;->m:Lk12;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v0, Lb1j;

    .line 27
    .line 28
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p1, Lsbj;->e:Z

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, v0, Lpy1;->m:Lk12;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    check-cast p1, Lb1j;

    .line 51
    .line 52
    iget-object p1, v0, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->p:Landroid/net/Uri;

    .line 53
    .line 54
    new-array v0, v2, [Landroid/net/Uri;

    .line 55
    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    invoke-static {v0}, Lb1j;->k([Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lq6j;->t:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 62
    .line 63
    iget-object v0, p0, Lq6j;->s:Lxfi;

    .line 64
    .line 65
    const v3, 0x7f0a0346

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lsx7;->v(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f0a034c

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lsx7;->v(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v4, 0x2

    .line 80
    new-array v4, v4, [Landroid/view/View;

    .line 81
    .line 82
    aput-object v3, v4, v1

    .line 83
    .line 84
    aput-object p0, v4, v2

    .line 85
    .line 86
    invoke-virtual {p1, v0, v4}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->Q(Lsbj;[Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
