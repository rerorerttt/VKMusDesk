.class public final Lio/didomi/sdk/se;
.super Lio/didomi/sdk/tb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final f:Lio/didomi/sdk/kb;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;Lio/didomi/sdk/k8;Lio/didomi/sdk/kb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/tb;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;Lio/didomi/sdk/k8;)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lio/didomi/sdk/se;->f:Lio/didomi/sdk/kb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i()Landroid/text/SpannableString;
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/didomi/sdk/se;->f:Lio/didomi/sdk/kb;

    .line 7
    .line 8
    sget v2, Lio/didomi/sdk/R$color;->didomi_tv_common_text_with_alpha:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lio/didomi/sdk/kb;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lio/didomi/sdk/tb;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    if-ltz v3, :cond_1

    .line 37
    .line 38
    check-cast v4, Lqgc;

    .line 39
    .line 40
    iget-object v6, v4, Lqgc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v4, Lqgc;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, "\t\t"

    .line 49
    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    const-string v3, "\n\u2022\t"

    .line 53
    .line 54
    invoke-static {v3, v6, v7, v4}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v3, "\u2022\t"

    .line 60
    .line 61
    invoke-static {v3, v6, v7, v4}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    new-instance v4, Landroid/text/SpannableString;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string v6, "\t"

    .line 76
    .line 77
    const/4 v7, 0x6

    .line 78
    invoke-static {v4, v6, v2, v7}, Lo8g;->J0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/16 v8, 0x21

    .line 89
    .line 90
    invoke-virtual {v4, v3, v6, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Laz7;->U()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0

    .line 103
    :cond_2
    new-instance p0, Landroid/text/SpannableString;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method
