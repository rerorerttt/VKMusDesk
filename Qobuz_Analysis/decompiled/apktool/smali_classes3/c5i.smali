.class public final synthetic Lc5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lx2j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljai;


# direct methods
.method public synthetic constructor <init>(Ljai;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc5i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc5i;->b:Ljai;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lc5i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc5i;->b:Ljai;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lqxi;

    .line 13
    .line 14
    iget-object p0, p0, Lqxi;->c:Ljai;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llj3;->onBackPressed()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ljai;->J:Z

    .line 34
    .line 35
    iget-object v1, p0, Lsx7;->m:Lk12;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Ljai;->t:Lfmi;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    check-cast v1, Lqxi;

    .line 44
    .line 45
    iget-boolean v2, p0, Lfmi;->j:Z

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iput-boolean v3, p0, Lfmi;->j:Z

    .line 51
    .line 52
    iget v2, p0, Lfmi;->h:I

    .line 53
    .line 54
    sub-int/2addr v2, v0

    .line 55
    iput v2, p0, Lfmi;->h:I

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    iput v0, p0, Lfmi;->n:I

    .line 59
    .line 60
    :try_start_0
    invoke-static {p0}, Lcai;->B(Lfmi;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    invoke-virtual {v1}, Lqxi;->k()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ldai;->c()Ldai;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Lv06;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-boolean v0, p0, Lfmi;->j:Z

    .line 75
    .line 76
    iget v2, p0, Lfmi;->h:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, p0, Lfmi;->h:I

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    iput v0, p0, Lfmi;->n:I

    .line 83
    .line 84
    :try_start_1
    invoke-static {p0}, Lcai;->B(Lfmi;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    :catch_1
    invoke-virtual {v1}, Lqxi;->k()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ldai;->c()Ldai;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Lv06;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v0, v1, Lqxi;->c:Ljai;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v1, v0, Ljai;->s:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-instance v2, Llzj;

    .line 106
    .line 107
    const/16 v4, 0x14

    .line 108
    .line 109
    invoke-direct {v2, v0, p0, v3, v4}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
