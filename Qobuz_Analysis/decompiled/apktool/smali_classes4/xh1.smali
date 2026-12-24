.class public final Lxh1;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lxh1;",
        "Ls34;",
        "settings"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lw0g;

.field public final b0:Lw0g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lth1;Ltva;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Luh1;

    .line 11
    .line 12
    iget-object p1, p2, Luh1;->b:Lw0g;

    .line 13
    .line 14
    iput-object p1, p0, Lxh1;->b0:Lw0g;

    .line 15
    .line 16
    iget-object p1, p3, Ltva;->n:Lw0g;

    .line 17
    .line 18
    iput-object p1, p0, Lxh1;->B0:Lw0g;

    .line 19
    .line 20
    return-void
.end method
