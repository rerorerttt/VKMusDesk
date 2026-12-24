.class public final synthetic Ljii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfli;


# direct methods
.method public synthetic constructor <init>(Lfli;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljii;->b:Lfli;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ljii;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ljii;->b:Lfli;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfli;->p:Landroid/widget/EditText;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v2, Llki;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1}, Llki;-><init>(Lsx7;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    invoke-static {}, Lp9i;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    :cond_1
    const-string v0, "CRASHES_CUSTOM_IDENTIFIED_EMAIL"

    .line 36
    .line 37
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, Lie6;->b:Lie6;

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v0, v2

    .line 51
    :cond_3
    :goto_0
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v3, v3, Ldwi;->a:Lagi;

    .line 56
    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Ldwi;->a:Lagi;

    .line 64
    .line 65
    iget-object v3, v3, Lq12;->a:Ls0g;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, v3, Ls0g;->B:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v3, v2

    .line 73
    :goto_1
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 93
    .line 94
    new-instance v0, Lkse;

    .line 95
    .line 96
    const/16 v3, 0x1d

    .line 97
    .line 98
    invoke-direct {v0, v3, p0, v2}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    new-instance v0, Ljii;

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Ljii;-><init>(Lfli;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
