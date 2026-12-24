.class public final Lize;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Landroid/view/Window;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Lcze;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/graphics/Bitmap;Lcze;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lize;->l:Landroid/view/Window;

    .line 2
    .line 3
    iput-object p2, p0, Lize;->m:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lize;->n:Lcze;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lize;

    .line 2
    .line 3
    iget-object v0, p0, Lize;->m:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, p0, Lize;->n:Lcze;

    .line 6
    .line 7
    iget-object p0, p0, Lize;->l:Landroid/view/Window;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lize;-><init>(Landroid/view/Window;Landroid/graphics/Bitmap;Lcze;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lize;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lize;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lize;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lize;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lize;->l:Landroid/view/Window;

    .line 23
    .line 24
    iget-object v0, p0, Lize;->m:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v3, p0, Lize;->n:Lcze;

    .line 27
    .line 28
    iput v2, p0, Lize;->k:I

    .line 29
    .line 30
    new-instance v4, Llo2;

    .line 31
    .line 32
    invoke-static {p0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v4, v2, p0}, Llo2;-><init>(ILbx3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Llo2;->s()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance p0, Lhze;

    .line 43
    .line 44
    invoke-direct {p0, v4, v0, v3}, Lhze;-><init>(Llo2;Landroid/graphics/Bitmap;Lcze;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lkze;->e:Logg;

    .line 48
    .line 49
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {p1, v0, p0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "PixelCopy.request threw exception: ["

    .line 75
    .line 76
    const-string v2, "] "

    .line 77
    .line 78
    invoke-static {v0, p1, v2, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lir9;->c:Lir9;

    .line 83
    .line 84
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v4}, Llo2;->q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Ll34;->a:Ll34;

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_2
    return-object p0
.end method
