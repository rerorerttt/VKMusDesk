.class public final Lio/didomi/sdk/pi$a;
.super Lw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lio/didomi/sdk/b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lio/didomi/sdk/b;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/pi$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/pi$a;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/pi$a;->c:Lio/didomi/sdk/b;

    .line 6
    .line 7
    iput-object p4, p0, Lio/didomi/sdk/pi$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lio/didomi/sdk/pi$a;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lio/didomi/sdk/pi$a;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p0}, Lw6;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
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
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/didomi/sdk/pi$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lio/didomi/sdk/pi$a;->b:Landroid/view/View;

    .line 22
    .line 23
    instance-of p1, p1, Landroid/widget/ImageButton;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lio/didomi/sdk/pi$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/didomi/sdk/pi$a;->c:Lio/didomi/sdk/b;

    .line 11
    .line 12
    iget-object v0, p0, Lio/didomi/sdk/pi$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lio/didomi/sdk/pi$a;->e:I

    .line 15
    .line 16
    iget-object p0, p0, Lio/didomi/sdk/pi$a;->f:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/didomi/sdk/b;->b()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Le7;

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ll7;->b(Le7;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, p1, v0, p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p1, p2, Ll7;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    invoke-virtual {p2, p0}, Ll7;->n(Lk7;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
