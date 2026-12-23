.class public Lai/luciq/survey/ui/custom/NpsView;
.super Lai/luciq/survey/ui/custom/d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final H:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->c:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 10
    .line 11
    iput v0, p0, Lai/luciq/survey/ui/custom/d;->e:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lai/luciq/survey/ui/custom/d;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lai/luciq/survey/ui/custom/d;->g:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lai/luciq/survey/ui/custom/d;->b(Landroid/util/AttributeSet;)V

    .line 26
    .line 27
    .line 28
    const p2, 0x7f090002

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {p1, p2}, Lkpe;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lai/luciq/survey/ui/custom/NpsView;->H:Landroid/graphics/Typeface;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    const-string p0, "LUCIQ-Surveys"

    .line 39
    .line 40
    const-string p1, "NPS: font typeface not overridden"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0xb

    .line 47
    iput p3, p0, Lai/luciq/survey/ui/custom/d;->c:I

    const/4 p3, -0x1

    .line 48
    iput p3, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 49
    iput p3, p0, Lai/luciq/survey/ui/custom/d;->e:I

    const/4 p3, 0x0

    .line 50
    iput-boolean p3, p0, Lai/luciq/survey/ui/custom/d;->f:Z

    .line 51
    iput-boolean p3, p0, Lai/luciq/survey/ui/custom/d;->g:Z

    .line 52
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p0, p2}, Lai/luciq/survey/ui/custom/d;->b(Landroid/util/AttributeSet;)V

    const p2, 0x7f090002

    .line 54
    :try_start_0
    invoke-static {p1, p2}, Lkpe;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lai/luciq/survey/ui/custom/NpsView;->H:Landroid/graphics/Typeface;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 55
    :catch_0
    const-string p0, "LUCIQ-Surveys"

    const-string p1, "NPS: font typeface not overridden"

    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p3, 0xb

    .line 57
    iput p3, p0, Lai/luciq/survey/ui/custom/d;->c:I

    const/4 p3, -0x1

    .line 58
    iput p3, p0, Lai/luciq/survey/ui/custom/d;->d:I

    .line 59
    iput p3, p0, Lai/luciq/survey/ui/custom/d;->e:I

    const/4 p3, 0x0

    .line 60
    iput-boolean p3, p0, Lai/luciq/survey/ui/custom/d;->f:Z

    .line 61
    iput-boolean p3, p0, Lai/luciq/survey/ui/custom/d;->g:Z

    .line 62
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lai/luciq/survey/ui/custom/d;->i:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {p0, p2}, Lai/luciq/survey/ui/custom/d;->b(Landroid/util/AttributeSet;)V

    const p2, 0x7f090002

    .line 64
    :try_start_0
    invoke-static {p1, p2}, Lkpe;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lai/luciq/survey/ui/custom/NpsView;->H:Landroid/graphics/Typeface;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 65
    :catch_0
    const-string p0, "LUCIQ-Surveys"

    const-string p1, "NPS: font typeface not overridden"

    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
