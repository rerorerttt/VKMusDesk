.class public final Lio/didomi/sdk/zc;
.super Lio/didomi/sdk/td;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/v3;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/v3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/didomi/sdk/td;-><init>(Lgrh;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/zc;->a:Lio/didomi/sdk/v3;

    .line 8
    .line 9
    return-void
.end method

.method private static final a(Le17;Lio/didomi/sdk/qd$c;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p1}, Lio/didomi/sdk/qd$c;->f()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Le17;Lio/didomi/sdk/qd$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/zc;->a(Le17;Lio/didomi/sdk/qd$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/qd$c;Le17;)V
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
    iget-object v0, p0, Lio/didomi/sdk/zc;->a:Lio/didomi/sdk/v3;

    .line 8
    .line 9
    iget-object v1, v0, Lio/didomi/sdk/v3;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/qd$c;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lio/didomi/sdk/v3;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/didomi/sdk/qd$c;->d()Ljava/lang/String;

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
    invoke-virtual {p1}, Lio/didomi/sdk/qd$c;->c()Lio/didomi/sdk/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lfs7;

    .line 40
    .line 41
    const/16 v1, 0x13

    .line 42
    .line 43
    invoke-direct {v0, v1, p2, p1}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
