.class public final Lb1j;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

.field public d:Lsbj;

.field public e:Landroid/os/Handler;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1j;->c:Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;

    .line 5
    .line 6
    const p1, 0x7f010029

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lb1j;->f:I

    .line 10
    .line 11
    const p1, 0x7f01002e

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lb1j;->g:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {}, Ltc2;->k()Lrui;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-boolean p0, p1, Lrui;->o:Z

    .line 22
    .line 23
    return-void
.end method

.method public static varargs k([Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    new-instance v3, Lok2;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v3, v2}, Lok2;->r(Lyc5;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string p0, "LUCIQ-Core"

    .line 27
    .line 28
    const-string v0, "Can\'t execute dumpAttachments() due to null context"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
