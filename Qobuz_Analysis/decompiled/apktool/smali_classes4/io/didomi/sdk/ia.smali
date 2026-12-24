.class public final Lio/didomi/sdk/ia;
.super Lebe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ia$a;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/ia$a;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Landroid/graphics/drawable/ColorDrawable;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ia$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ia$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ia;->e:Lio/didomi/sdk/ia$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/didomi/sdk/dh;ZZ)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lio/didomi/sdk/ia;->a:Z

    .line 11
    .line 12
    iput-boolean p4, p0, Lio/didomi/sdk/ia;->b:Z

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->t()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget p2, Lio/didomi/sdk/R$color;->didomi_dark_divider:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget p2, Lio/didomi/sdk/R$color;->didomi_light_divider:I

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    invoke-direct {p3, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lio/didomi/sdk/ia;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget p2, Lio/didomi/sdk/R$dimen;->didomi_list_item_horizontal_padding:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lio/didomi/sdk/ia;->d:I

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/didomi/sdk/dh;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 49
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/ia;-><init>(Landroid/content/Context;Lio/didomi/sdk/dh;ZZ)V

    return-void
.end method

.method private final a(Landroidx/recyclerview/widget/i;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lio/didomi/sdk/ja;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Lio/didomi/sdk/q9;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lio/didomi/sdk/t9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lio/didomi/sdk/ia;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    :cond_0
    instance-of p0, p1, Lio/didomi/sdk/ka;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private final b(Landroidx/recyclerview/widget/i;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lio/didomi/sdk/ka;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lio/didomi/sdk/ia;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lube;)V
    .locals 8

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
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget v0, p0, Lio/didomi/sdk/ia;->d:I

    .line 15
    .line 16
    add-int/2addr p3, v0

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iget v1, p0, Lio/didomi/sdk/ia;->d:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v4}, Lio/didomi/sdk/ia;->a(Landroidx/recyclerview/widget/i;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v5, Lhbe;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 70
    .line 71
    add-int/2addr v6, v5

    .line 72
    add-int/lit8 v5, v6, 0x1

    .line 73
    .line 74
    iget-object v7, p0, Lio/didomi/sdk/ia;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 75
    .line 76
    invoke-virtual {v7, p3, v6, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lio/didomi/sdk/ia;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 80
    .line 81
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-direct {p0, v4}, Lio/didomi/sdk/ia;->b(Landroidx/recyclerview/widget/i;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v4, v3, 0x1

    .line 95
    .line 96
    iget-object v5, p0, Lio/didomi/sdk/ia;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 97
    .line 98
    invoke-virtual {v5, p3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lio/didomi/sdk/ia;->c:Landroid/graphics/drawable/ColorDrawable;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-void
.end method
