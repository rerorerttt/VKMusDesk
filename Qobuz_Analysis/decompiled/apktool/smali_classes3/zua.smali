.class public final Lzua;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxua;

.field public final b:I


# direct methods
.method public constructor <init>(Lxua;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzua;->a:Lxua;

    .line 5
    .line 6
    iput p2, p0, Lzua;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lzua;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "mrDescriptor"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lxua;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lxua;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string v1, "selectionState"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "isUnselectable"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    const-string v2, "isGroupable"

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    const-string v2, "isTransferable"

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    new-instance p0, Lzua;

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lzua;-><init>(Lxua;I)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
