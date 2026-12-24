.class public final Lio/didomi/sdk/wf;
.super Lio/didomi/sdk/hg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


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
    iput-object p1, p0, Lio/didomi/sdk/wf;->a:Lio/didomi/sdk/x4;

    .line 8
    .line 9
    return-void
.end method

.method private static final a(Lio/didomi/sdk/sf$a;Lio/didomi/sdk/dg$d;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p1}, Lio/didomi/sdk/dg$d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/didomi/sdk/sf$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/sf$a;Lio/didomi/sdk/dg$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/wf;->a(Lio/didomi/sdk/sf$a;Lio/didomi/sdk/dg$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/dg$d;Lio/didomi/sdk/sf$a;)V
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
    iget-object v0, p0, Lio/didomi/sdk/wf;->a:Lio/didomi/sdk/x4;

    .line 8
    .line 9
    iget-object v0, v0, Lio/didomi/sdk/x4;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/dg$d;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lio/didomi/sdk/dg$d;->c()Lio/didomi/sdk/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lfs7;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {v0, v1, p2, p1}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
