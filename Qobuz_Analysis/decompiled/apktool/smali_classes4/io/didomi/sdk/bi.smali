.class public final Lio/didomi/sdk/bi;
.super Lio/didomi/sdk/ni;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final c:Lio/didomi/sdk/k5;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dh;Lio/didomi/sdk/k5;)V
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
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ni;-><init>(Lio/didomi/sdk/dh;Lgrh;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/didomi/sdk/bi;->c:Lio/didomi/sdk/k5;

    .line 11
    .line 12
    return-void
.end method

.method private static final a(Lio/didomi/sdk/bi;Lio/didomi/sdk/gi$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p2, 0x0

    .line 63
    invoke-static {p1, p2, p0, p2}, Lio/didomi/sdk/gi$a$a;->a(Lio/didomi/sdk/gi$a;Lio/didomi/sdk/view/mobile/DidomiToggle$State;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/bi;Lio/didomi/sdk/gi$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/bi;->a(Lio/didomi/sdk/bi;Lio/didomi/sdk/gi$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ci$c;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ni;->a(Lio/didomi/sdk/ci;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lio/didomi/sdk/ci$c;->e()C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lio/didomi/sdk/bi;->c:Lio/didomi/sdk/k5;

    .line 16
    .line 17
    iget-object v1, v0, Lio/didomi/sdk/k5;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/ni;->b()Lio/didomi/sdk/dh;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/i9;->c()Lio/didomi/sdk/ah;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lio/didomi/sdk/ci$d;->d()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/16 v10, 0xbe

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v1 .. v11}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final a(Lio/didomi/sdk/gi$a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, p0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v1, Lfs7;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
