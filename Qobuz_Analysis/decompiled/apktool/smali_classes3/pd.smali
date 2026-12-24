.class public final synthetic Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpd;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lpd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lpd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lpd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v6, p0

    .line 11
    check-cast v6, La6h;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v6}, La6h;->y()Ll6h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Ll6h;->D0:Lp9b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lel9;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v7, p0

    .line 27
    check-cast v7, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 28
    .line 29
    invoke-virtual {v6}, Lbx6;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-static {v6}, Lp58;->o(Lig9;)Lwf9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v3, Lky;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x14

    .line 49
    .line 50
    invoke-direct/range {v3 .. v9}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {p0, v2, v2, v3, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const p0, 0x7f130160

    .line 59
    .line 60
    .line 61
    invoke-static {v5, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_0
    check-cast p0, Lai/luciq/common/photopicker/PhotoPickerActivity;

    .line 70
    .line 71
    check-cast p1, Lvc;

    .line 72
    .line 73
    sget v0, Lai/luciq/common/photopicker/PhotoPickerActivity;->p:I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v0, p1, Lvc;->a:I

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    if-ne v0, v3, :cond_2

    .line 82
    .line 83
    iget-object p1, p1, Lvc;->b:Landroid/content/Intent;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_1
    invoke-virtual {p0, v2}, Lai/luciq/common/photopicker/PhotoPickerActivity;->L(Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_1
    check-cast p0, Ll5;

    .line 103
    .line 104
    check-cast p1, Lvc;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ll5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    check-cast p0, Ltpb;

    .line 111
    .line 112
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Le17;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
