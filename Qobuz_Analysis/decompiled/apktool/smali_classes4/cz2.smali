.class public final Lcz2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcz2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcz2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcz2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcz2;->a:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    iget-object v2, p0, Lcz2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcz2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v3, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Le7h;

    .line 15
    .line 16
    iget-object v7, p0, Le7h;->u:Ljg2;

    .line 17
    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Lzfi;

    .line 20
    .line 21
    invoke-interface {p2}, Lbx3;->getContext()Lw24;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v4, Lm32;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x4

    .line 29
    invoke-direct/range {v4 .. v9}, Lm32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lqfg;

    .line 33
    .line 34
    invoke-virtual {p1, v4, p2}, Lqfg;->G0(Ls17;Lbx3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p0, v3

    .line 42
    :goto_0
    if-ne p0, v1, :cond_1

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    :cond_1
    return-object v3

    .line 46
    :pswitch_0
    new-instance v4, Lqg0;

    .line 47
    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Lylg;

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    check-cast v7, Llng;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    move-object v5, p1

    .line 57
    invoke-direct/range {v4 .. v9}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_2

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    :cond_2
    return-object v3

    .line 68
    :pswitch_1
    move-object v4, p1

    .line 69
    check-cast p0, Ltpb;

    .line 70
    .line 71
    check-cast v2, Le17;

    .line 72
    .line 73
    new-instance v7, Laz2;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-direct {v7, p0, v2, p1}, Laz2;-><init>(Ltpb;Le17;I)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x7

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v8, p2

    .line 83
    invoke-static/range {v4 .. v9}, Lojg;->d(Lm6d;Le17;Lzsf;Le17;Lbx3;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    move-object v3, p0

    .line 90
    :cond_3
    return-object v3

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
