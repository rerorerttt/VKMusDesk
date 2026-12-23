.class public final Lnwd;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lnwd;",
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

.field public final C0:Lw0g;

.field public final b0:Liwd;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnpd;Lqvb;)V
    .locals 7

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
    new-instance p1, Liwd;

    .line 11
    .line 12
    invoke-direct {p1, p3, p0}, Liwd;-><init>(Lqvb;Lnwd;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnwd;->b0:Liwd;

    .line 16
    .line 17
    sget-object p1, Llwd;->b:Llwd;

    .line 18
    .line 19
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lnwd;->B0:Lw0g;

    .line 24
    .line 25
    iput-object p1, p0, Lnwd;->C0:Lw0g;

    .line 26
    .line 27
    iget-object p1, p2, Lnpd;->b:Lw0g;

    .line 28
    .line 29
    new-instance v0, Lmwd;

    .line 30
    .line 31
    const-string v6, "updateState(Ljava/util/List;)V"

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v1, 0x2

    .line 35
    const-class v3, Lnwd;

    .line 36
    .line 37
    const-string v5, "updateState"

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    invoke-direct/range {v0 .. v6}, Lmwd;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lrq6;

    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-direct {p0, p1, v0, p2}, Lrq6;-><init>(Lzp6;Ls17;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lmf1;->m(Lvsh;)Lsz2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lbvj;->J(Lzp6;Lsz2;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
