.class public final synthetic Luhi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4j;


# direct methods
.method public synthetic constructor <init>(Le4j;I)V
    .locals 0

    .line 1
    iput p2, p0, Luhi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luhi;->b:Le4j;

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
    .locals 0

    .line 1
    iget p1, p0, Luhi;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Luhi;->b:Le4j;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le4j;->c:Lx2j;

    .line 9
    .line 10
    invoke-interface {p0}, Lx2j;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Le4j;->c:Lx2j;

    .line 15
    .line 16
    invoke-interface {p0}, Lx2j;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Le4j;->c:Lx2j;

    .line 21
    .line 22
    invoke-interface {p0}, Lx2j;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object p0, p0, Le4j;->c:Lx2j;

    .line 27
    .line 28
    invoke-interface {p0}, Lx2j;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
