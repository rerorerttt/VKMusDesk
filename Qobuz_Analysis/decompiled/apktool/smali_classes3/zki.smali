.class public final Lzki;
.super Lw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfli;


# direct methods
.method public constructor <init>(Lfli;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzki;->h:Lfli;

    .line 2
    .line 3
    iput-object p2, p0, Lzki;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lw6;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lw6;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll7;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Ll7;->l(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzki;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ll7;->o(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Le7;

    .line 19
    .line 20
    iget-object p0, p0, Lzki;->h:Lfli;

    .line 21
    .line 22
    const v0, 0x7f130506

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lfli;->y(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Le7;-><init>(ILjava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ll7;->b(Le7;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
