.class public final Lio/didomi/sdk/ud;
.super Lio/didomi/sdk/td;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/i4;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/i4;)V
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
    iput-object p1, p0, Lio/didomi/sdk/ud;->a:Lio/didomi/sdk/i4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/qd$j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/ud;->a:Lio/didomi/sdk/i4;

    .line 5
    .line 6
    iget-object v0, v0, Lio/didomi/sdk/i4;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/didomi/sdk/qd$j;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lio/didomi/sdk/ud;->a:Lio/didomi/sdk/i4;

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/didomi/sdk/i4;->a()Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lio/didomi/sdk/qd$j;->c()Lio/didomi/sdk/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
