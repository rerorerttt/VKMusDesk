.class public final synthetic Lw4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu8i;


# direct methods
.method public synthetic constructor <init>(Lu8i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw4i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw4i;->b:Lu8i;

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
    .locals 3

    .line 1
    iget p1, p0, Lw4i;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lw4i;->b:Lu8i;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lu8i;->e:Lvgi;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lu8i;->h(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lu8i;->f:La7g;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, La7g;->o()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iput-object v1, p0, Lu8i;->e:Lvgi;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Lu8i;->h(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lu8i;->f:La7g;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    const-string v1, "REPLIES"

    .line 34
    .line 35
    invoke-static {v1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p0, p0, La7g;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lywi;

    .line 45
    .line 46
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p0, Lywi;->a:I

    .line 51
    .line 52
    if-eq v2, v0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lywi;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, v0

    .line 61
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lm1j;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lm1j;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, p0}, Lzah;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/high16 v0, 0x10000000

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-static {v1}, Lzah;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-static {}, Lscd;->a()Lscd;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-boolean p1, p0, Lscd;->b:Z

    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
