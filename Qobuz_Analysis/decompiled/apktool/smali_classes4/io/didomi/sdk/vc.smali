.class public final Lio/didomi/sdk/vc;
.super Lio/didomi/sdk/td;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/w3;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/w3;)V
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
    iput-object p1, p0, Lio/didomi/sdk/vc;->a:Lio/didomi/sdk/w3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/qd$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/vc;->a:Lio/didomi/sdk/w3;

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/didomi/sdk/w3;->a()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lio/didomi/sdk/qd$a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
