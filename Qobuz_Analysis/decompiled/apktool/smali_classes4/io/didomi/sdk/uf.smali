.class public final Lio/didomi/sdk/uf;
.super Lio/didomi/sdk/hg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/y4;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/y4;)V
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
    iput-object p1, p0, Lio/didomi/sdk/uf;->a:Lio/didomi/sdk/y4;

    .line 8
    .line 9
    return-void
.end method

.method private static final a(Lio/didomi/sdk/sf$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-interface {p0}, Lio/didomi/sdk/sf$a;->d()V

    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/sf$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/uf;->a(Lio/didomi/sdk/sf$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/dg$b;Lio/didomi/sdk/sf$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/uf;->a:Lio/didomi/sdk/y4;

    .line 8
    .line 9
    iget-object v1, v0, Lio/didomi/sdk/y4;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/dg$b;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lio/didomi/sdk/y4;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/didomi/sdk/dg$b;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lio/didomi/sdk/dg$b;->c()Lio/didomi/sdk/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ll5j;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, p2, v0}, Ll5j;-><init>(Lio/didomi/sdk/sf$a;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
