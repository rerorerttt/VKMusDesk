.class public final Lio/didomi/sdk/fg;
.super Lio/didomi/sdk/hg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/d5;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/d5;)V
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
    iput-object p1, p0, Lio/didomi/sdk/fg;->a:Lio/didomi/sdk/d5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/dg$k;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/fg;->a:Lio/didomi/sdk/d5;

    .line 5
    .line 6
    iget-object p0, p0, Lio/didomi/sdk/d5;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/didomi/sdk/dg$k;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
