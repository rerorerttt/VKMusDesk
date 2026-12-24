.class public final Lio/didomi/sdk/view/mobile/HeaderView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J9\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\r\u0010\u001cJ3\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\r\u0010\u001eJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0012R\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lio/didomi/sdk/view/mobile/HeaderView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Lpfh;",
        "a",
        "(Landroid/graphics/Bitmap;)V",
        "resourceId",
        "(I)V",
        "b",
        "()V",
        "Lio/didomi/sdk/k8;",
        "logoProvider",
        "Lig9;",
        "lifecycleOwner",
        "",
        "title",
        "accessibilityTitle",
        "Lio/didomi/sdk/i9;",
        "preferencesTheme",
        "(Lio/didomi/sdk/k8;Lig9;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;)V",
        "titleGravity",
        "(Ljava/lang/String;Ljava/lang/String;ILio/didomi/sdk/i9;)V",
        "Lio/didomi/sdk/v5;",
        "Lio/didomi/sdk/v5;",
        "binding",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/v5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/view/mobile/HeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/view/mobile/HeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p0, p2}, Lio/didomi/sdk/v5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/didomi/sdk/v5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/view/mobile/HeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 94
    iget-object v0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    iget-object v0, v0, Lio/didomi/sdk/v5;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object p0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    iget-object p0, p0, Lio/didomi/sdk/v5;->b:Landroid/widget/ImageView;

    .line 97
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 89
    iget-object v0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    iget-object v0, v0, Lio/didomi/sdk/v5;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object p0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    iget-object p0, p0, Lio/didomi/sdk/v5;->b:Landroid/widget/ImageView;

    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/view/mobile/HeaderView;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lio/didomi/sdk/view/mobile/HeaderView;->b()V

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/view/mobile/HeaderView;I)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lio/didomi/sdk/view/mobile/HeaderView;->a(I)V

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/view/mobile/HeaderView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lio/didomi/sdk/view/mobile/HeaderView;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic a(Lio/didomi/sdk/view/mobile/HeaderView;Lio/didomi/sdk/k8;Lig9;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 78
    invoke-virtual/range {v0 .. v5}, Lio/didomi/sdk/view/mobile/HeaderView;->a(Lio/didomi/sdk/k8;Lig9;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;)V

    return-void
.end method

.method public static synthetic a(Lio/didomi/sdk/view/mobile/HeaderView;Ljava/lang/String;Ljava/lang/String;ILio/didomi/sdk/i9;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/16 p3, 0x11

    .line 80
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/didomi/sdk/view/mobile/HeaderView;->a(Ljava/lang/String;Ljava/lang/String;ILio/didomi/sdk/i9;)V

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/v5;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 99
    iget-object v0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    invoke-virtual {v0}, Lio/didomi/sdk/v5;->a()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/didomi/sdk/lb;->a(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lio/didomi/sdk/R$dimen;->didomi_title_horizontal_padding_with_cross:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 101
    iget-object v1, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    iget-object v1, v1, Lio/didomi/sdk/v5;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 103
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final a(Lio/didomi/sdk/k8;Lig9;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;)V
    .locals 1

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    .line 14
    .line 15
    iget-object v0, v0, Lio/didomi/sdk/v5;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-static {p4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :cond_1
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5}, Lio/didomi/sdk/i9;->n()Lio/didomi/sdk/ah;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {v0, p3}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    .line 46
    .line 47
    iget-object p3, p3, Lio/didomi/sdk/v5;->b:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 p4, 0x8

    .line 53
    .line 54
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lio/didomi/sdk/view/mobile/HeaderView$a;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Lio/didomi/sdk/view/mobile/HeaderView$a;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p4, Lio/didomi/sdk/view/mobile/HeaderView$b;

    .line 63
    .line 64
    invoke-direct {p4, p0}, Lio/didomi/sdk/view/mobile/HeaderView$b;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p5, Lio/didomi/sdk/view/mobile/HeaderView$c;

    .line 68
    .line 69
    invoke-direct {p5, p0}, Lio/didomi/sdk/view/mobile/HeaderView$c;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p3, p4, p5}, Lio/didomi/sdk/k8;->a(Lig9;Le17;Le17;Lc17;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILio/didomi/sdk/i9;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    iget-object v0, v0, Lio/didomi/sdk/v5;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p0, p0, Lio/didomi/sdk/view/mobile/HeaderView;->a:Lio/didomi/sdk/v5;

    iget-object p0, p0, Lio/didomi/sdk/v5;->c:Landroid/widget/TextView;

    .line 84
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {p4}, Lio/didomi/sdk/i9;->n()Lio/didomi/sdk/ah;

    move-result-object p1

    invoke-static {p0, p1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 87
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
