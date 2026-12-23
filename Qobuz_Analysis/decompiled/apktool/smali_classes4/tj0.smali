.class public final Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Ltj0;->a:I

    iput-object p1, p0, Ltj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltj0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltj0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqvf;Ljava/lang/String;Lmec;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltj0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltj0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltj0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltj0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Ltj0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltj0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltj0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltj0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lig9;

    .line 13
    .line 14
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast v2, Lst3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Luf9;->c(Lhg9;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lece;

    .line 24
    .line 25
    iget-object p0, v1, Lece;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lh80;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lh80;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lig9;

    .line 36
    .line 37
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast v2, Lst3;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Luf9;->c(Lhg9;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lece;

    .line 47
    .line 48
    iget-object p0, v1, Lece;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldee;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Lm45;

    .line 54
    .line 55
    check-cast v2, Lbsb;

    .line 56
    .line 57
    invoke-virtual {p0}, Lrvb;->b()Lgsb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2}, Lgsb;->c(Lbsb;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Lovf;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lovf;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast p0, Lqvf;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lqvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v2, Lmec;

    .line 79
    .line 80
    if-ne v0, v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lqvf;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :pswitch_3
    check-cast p0, Lig9;

    .line 87
    .line 88
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast v2, Lgz0;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Luf9;->c(Lhg9;)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Landroid/webkit/WebView;

    .line 98
    .line 99
    const-string p0, "about:blank"

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    check-cast p0, Landroid/view/ViewGroup;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 p0, 0x0

    .line 116
    :goto_0
    if-eqz p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    check-cast p0, Llj3;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    check-cast v2, Lxib;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, v2, Lxib;->Y:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbth;

    .line 147
    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lbth;->a()V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
