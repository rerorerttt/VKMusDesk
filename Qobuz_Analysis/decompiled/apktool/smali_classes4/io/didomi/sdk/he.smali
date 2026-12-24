.class public final Lio/didomi/sdk/he;
.super Lio/didomi/sdk/ne;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/q3;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/q3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/didomi/sdk/ne;-><init>(Lgrh;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/he;->a:Lio/didomi/sdk/q3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/xc$a;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/he;->a:Lio/didomi/sdk/q3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/didomi/sdk/q3;->a()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lio/didomi/sdk/xc$a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v10, 0xfe

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v1 .. v11}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lio/didomi/sdk/xc$a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v0, 0x1a

    .line 40
    .line 41
    if-lt p1, v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lio/didomi/sdk/he;->a:Lio/didomi/sdk/q3;

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/didomi/sdk/q3;->a()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFocusable(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
