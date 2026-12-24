.class public final Lcom/braze/images/g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:I

.field public final synthetic c:Lcom/braze/images/DefaultBrazeImageLoader;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/braze/enums/BrazeViewBounds;

.field public final synthetic g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/braze/images/DefaultBrazeImageLoader;Landroid/content/Context;Ljava/lang/String;Lcom/braze/enums/BrazeViewBounds;Landroid/widget/ImageView;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/images/g;->c:Lcom/braze/images/DefaultBrazeImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/images/g;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/images/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/images/g;->f:Lcom/braze/enums/BrazeViewBounds;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/images/g;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to retrieve bitmap from url: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lcom/braze/images/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/images/g;->c:Lcom/braze/images/DefaultBrazeImageLoader;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/images/g;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/braze/images/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/images/g;->f:Lcom/braze/enums/BrazeViewBounds;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/images/g;->g:Landroid/widget/ImageView;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/braze/images/g;-><init>(Lcom/braze/images/DefaultBrazeImageLoader;Landroid/content/Context;Ljava/lang/String;Lcom/braze/enums/BrazeViewBounds;Landroid/widget/ImageView;Lbx3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/images/g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/images/g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/images/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/braze/images/g;->b:I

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
    iget-object v0, p0, Lcom/braze/images/g;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x539

    .line 25
    .line 26
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/braze/images/g;->c:Lcom/braze/images/DefaultBrazeImageLoader;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/braze/images/g;->d:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/braze/images/g;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/braze/images/g;->f:Lcom/braze/enums/BrazeViewBounds;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v4}, Lcom/braze/images/DefaultBrazeImageLoader;->getBitmapFromUrl(Landroid/content/Context;Ljava/lang/String;Lcom/braze/enums/BrazeViewBounds;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 44
    .line 45
    invoke-static {}, Lcom/braze/images/DefaultBrazeImageLoader;->access$getTAG$cp()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object p0, p0, Lcom/braze/images/g;->e:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v8, Lhii;

    .line 52
    .line 53
    const/16 p1, 0xc

    .line 54
    .line 55
    invoke-direct {v8, p0, p1}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const/16 v9, 0xe

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/braze/images/g;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/braze/images/g;->g:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget v4, Lcom/braze/R$string;->com_braze_image_lru_cache_image_url_key:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lmd5;->a:Lyu4;

    .line 90
    .line 91
    sget-object p1, Lo5a;->a:Lce7;

    .line 92
    .line 93
    new-instance v3, Lcom/braze/images/e;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/braze/images/g;->g:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-direct {v3, v4, v0, v1}, Lcom/braze/images/e;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lbx3;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/braze/images/g;->a:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    iput v2, p0, Lcom/braze/images/g;->b:I

    .line 103
    .line 104
    invoke-static {p1, v3, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v1, Ll34;->a:Ll34;

    .line 109
    .line 110
    if-ne p1, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    :goto_0
    new-instance p1, Lcom/braze/images/f;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/braze/images/g;->f:Lcom/braze/enums/BrazeViewBounds;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/braze/images/g;->g:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-direct {p1, v1, p0, v0}, Lcom/braze/images/f;-><init>(Lcom/braze/enums/BrazeViewBounds;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 126
    .line 127
    return-object p0
.end method
