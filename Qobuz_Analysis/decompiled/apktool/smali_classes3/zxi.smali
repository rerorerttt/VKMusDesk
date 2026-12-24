.class public final synthetic Lzxi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpe3;


# direct methods
.method public synthetic constructor <init>(Lpe3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzxi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzxi;->b:Lpe3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget p1, p0, Lzxi;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzxi;->b:Lpe3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lai/luciq/survey/ui/custom/e;->G:I

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lpe3;->a(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    sget p1, Lai/luciq/survey/ui/custom/d;->G:I

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lpe3;->a(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
