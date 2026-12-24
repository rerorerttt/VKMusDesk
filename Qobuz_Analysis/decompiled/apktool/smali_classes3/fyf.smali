.class public final synthetic Lfyf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Law4;

.field public final synthetic c:Lhyf;


# direct methods
.method public synthetic constructor <init>(Law4;Lhyf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfyf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfyf;->b:Law4;

    .line 4
    .line 5
    iput-object p2, p0, Lfyf;->c:Lhyf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lfyf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfyf;->c:Lhyf;

    .line 4
    .line 5
    iget-object p0, p0, Lfyf;->b:Law4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Law4;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Law4;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v1}, Law4;->a(Lhyf;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v0, p0, Law4;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, v1, Lhyf;->a:I

    .line 34
    .line 35
    iget-object v1, v1, Lhyf;->c:Lbx6;

    .line 36
    .line 37
    iget-object v1, v1, Lbx6;->mView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Law4;->a:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-static {v0, v1, p0}, Lqt8;->n(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
