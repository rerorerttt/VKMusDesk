.class public final Loz;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lt17;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Loz;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Loz;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loz;->n:Lt17;

    .line 6
    .line 7
    iput-object p3, p0, Loz;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Loz;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Loz;->q:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Loz;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Loz;->n:Lt17;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Loz;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Loz;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Loz;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Loz;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Le5c;

    .line 18
    .line 19
    iget-wide v6, p1, Le5c;->a:J

    .line 20
    .line 21
    check-cast p0, Lk34;

    .line 22
    .line 23
    new-instance v8, Lsga;

    .line 24
    .line 25
    move-object v9, v5

    .line 26
    check-cast v9, Luke;

    .line 27
    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Ltpb;

    .line 30
    .line 31
    move-object v11, v3

    .line 32
    check-cast v11, Ltpb;

    .line 33
    .line 34
    const/16 v13, 0x17

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-direct/range {v8 .. v13}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v12, v12, v8, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 41
    .line 42
    .line 43
    check-cast v1, Le17;

    .line 44
    .line 45
    new-instance p0, Le5c;

    .line 46
    .line 47
    invoke-direct {p0, v6, v7}, Le5c;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Lce5;

    .line 57
    .line 58
    check-cast p0, La8d;

    .line 59
    .line 60
    iget-object p1, p0, La8d;->p:Landroid/view/WindowManager;

    .line 61
    .line 62
    iget-object v0, p0, La8d;->q:Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Lc17;

    .line 68
    .line 69
    check-cast v5, Le8d;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    check-cast v3, Lcr8;

    .line 74
    .line 75
    invoke-virtual {p0, v1, v5, v4, v3}, La8d;->o(Lc17;Le8d;Ljava/lang/String;Lcr8;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lsd;

    .line 79
    .line 80
    invoke-direct {p1, v2, p0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
