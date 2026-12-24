.class public final Lio/didomi/sdk/tf;
.super Lio/didomi/sdk/hg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/tf$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/x4;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/x4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/didomi/sdk/hg;-><init>(Lgrh;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/tf;->a:Lio/didomi/sdk/x4;

    .line 8
    .line 9
    return-void
.end method

.method private static final a(Lio/didomi/sdk/dg$a;Lio/didomi/sdk/sf$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/dg$a;->d()Lio/didomi/sdk/dg$a$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p2, Lio/didomi/sdk/tf$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, p2, p0

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p0, p2, :cond_4

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p0, p2, :cond_3

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq p0, p2, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    if-eq p0, p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    if-eq p0, p2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p1}, Lio/didomi/sdk/sf$a;->c()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p1}, Lio/didomi/sdk/sf$a;->e()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-interface {p1}, Lio/didomi/sdk/sf$a;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-interface {p1}, Lio/didomi/sdk/sf$a;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-interface {p1}, Lio/didomi/sdk/sf$a;->f()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/dg$a;Lio/didomi/sdk/sf$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/tf;->a(Lio/didomi/sdk/dg$a;Lio/didomi/sdk/sf$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/sf$a;Lio/didomi/sdk/dg$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v0, p0, Lio/didomi/sdk/tf;->a:Lio/didomi/sdk/x4;

    iget-object v0, v0, Lio/didomi/sdk/x4;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lio/didomi/sdk/dg$a;->e()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lio/didomi/sdk/dg$a;->c()Lio/didomi/sdk/a;

    move-result-object v0

    invoke-static {p0, v0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 58
    new-instance v0, Lfs7;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p2, p1}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
