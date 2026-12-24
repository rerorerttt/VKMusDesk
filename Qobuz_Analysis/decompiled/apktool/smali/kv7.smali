.class public final Lkv7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkv7;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkv7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Lkv7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkv7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lkv7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lh1i;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Lh1i;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lh1i;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lorh;->c(Landroid/view/View;Ly5c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lxrh;->q(Landroid/view/View;Lyc3;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lh1i;->v:Lhx7;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Ly7h;

    .line 38
    .line 39
    check-cast v2, Lu7h;

    .line 40
    .line 41
    iget-object p0, p0, Ly7h;->i:Lovf;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lovf;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Ly7h;

    .line 48
    .line 49
    check-cast v2, Ly7h;

    .line 50
    .line 51
    iget-object p0, p0, Ly7h;->j:Lovf;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lovf;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast p0, Ljl3;

    .line 58
    .line 59
    invoke-virtual {p0}, Lavb;->f()V

    .line 60
    .line 61
    .line 62
    check-cast v2, Livb;

    .line 63
    .line 64
    iput-object v1, v2, Livb;->e:Lavb;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    check-cast p0, Lig9;

    .line 68
    .line 69
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast v2, Ldg9;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Luf9;->c(Lhg9;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    check-cast p0, Lpx8;

    .line 80
    .line 81
    iget-object p0, p0, Lpx8;->c:Lopb;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lopb;->k(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    check-cast p0, Ljv7;

    .line 88
    .line 89
    check-cast v2, Lhv7;

    .line 90
    .line 91
    iget-object p0, p0, Ljv7;->a:Lypb;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lypb;->l(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
