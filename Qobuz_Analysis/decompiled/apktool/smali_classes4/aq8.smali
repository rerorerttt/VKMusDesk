.class public final Laq8;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxp8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Laq8;",
        "Ls34;",
        "Lxp8;",
        "settings-display"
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
.field public final B0:Lwp8;

.field public final C0:Lz9;

.field public final D0:Lvhb;

.field public final E0:Lqvb;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final H0:Lhmf;

.field public final I0:Lhmf;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lwp8;Lz9;Lvhb;Lqvb;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laq8;->b0:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p2, p0, Laq8;->B0:Lwp8;

    .line 19
    .line 20
    iput-object p3, p0, Laq8;->C0:Lz9;

    .line 21
    .line 22
    iput-object p4, p0, Laq8;->D0:Lvhb;

    .line 23
    .line 24
    iput-object p5, p0, Laq8;->E0:Lqvb;

    .line 25
    .line 26
    iget-object p1, p2, Lwp8;->d:Lvp8;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Laq8;->F0:Lw0g;

    .line 36
    .line 37
    iput-object p1, p0, Laq8;->G0:Lw0g;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p3, 0x7

    .line 41
    invoke-static {p1, p1, p2, p3}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Laq8;->H0:Lhmf;

    .line 46
    .line 47
    iput-object p1, p0, Laq8;->I0:Lhmf;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "language"

    .line 51
    .line 52
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2
.end method
