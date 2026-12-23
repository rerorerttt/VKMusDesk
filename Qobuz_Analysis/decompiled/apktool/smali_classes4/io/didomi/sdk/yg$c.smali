.class final Lio/didomi/sdk/yg$c;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/yg;->b(Ljava/util/Collection;)Landroid/text/SpannedString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/yg;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/yg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/yg$c;->a:Lio/didomi/sdk/yg;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/g1;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/didomi/sdk/g1;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "\u2022 "

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Landroid/text/SpannableString;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/didomi/sdk/g1;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/didomi/sdk/g1;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lio/didomi/sdk/g1;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lio/didomi/sdk/g1;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v4, " "

    .line 41
    .line 42
    const-string v5, "    "

    .line 43
    .line 44
    invoke-static {v1, v2, v5, v3, v4}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lio/didomi/sdk/yg$c;->a:Lio/didomi/sdk/yg;

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v5, v1, v1, p1}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 67
    .line 68
    const v2, 0x3f4ccccd    # 0.8f

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v3, 0x21

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 84
    .line 85
    invoke-static {p0}, Lio/didomi/sdk/yg;->b(Lio/didomi/sdk/yg;)Lio/didomi/sdk/kb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget v2, Lio/didomi/sdk/R$color;->didomi_tv_common_text_with_alpha:I

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lio/didomi/sdk/kb;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v0, v1, p1, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/didomi/sdk/g1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/yg$c;->a(Lio/didomi/sdk/g1;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
