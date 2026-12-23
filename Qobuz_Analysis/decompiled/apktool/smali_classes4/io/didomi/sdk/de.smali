.class public final Lio/didomi/sdk/de;
.super Lio/didomi/sdk/ee;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/n4;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/n4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/didomi/sdk/ee;-><init>(Lgrh;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/de;->a:Lio/didomi/sdk/n4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ce$d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/de;->a:Lio/didomi/sdk/n4;

    .line 5
    .line 6
    iget-object v0, v0, Lio/didomi/sdk/n4;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/didomi/sdk/ce$d;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/didomi/sdk/de;->a:Lio/didomi/sdk/n4;

    .line 16
    .line 17
    iget-object v0, v0, Lio/didomi/sdk/n4;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/didomi/sdk/ce$d;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio/didomi/sdk/de;->a:Lio/didomi/sdk/n4;

    .line 27
    .line 28
    iget-object p0, p0, Lio/didomi/sdk/n4;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/didomi/sdk/ce$d;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
