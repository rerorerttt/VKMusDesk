.class public final La43;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "La43;",
        "Lvsh;",
        "club-notifications"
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

.field public final Y:Ltb3;

.field public final Z:Lqvb;

.field public final b0:Lw0g;


# direct methods
.method public constructor <init>(Ltb3;Lqvb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La43;->Y:Ltb3;

    .line 11
    .line 12
    iput-object p2, p0, La43;->Z:Lqvb;

    .line 13
    .line 14
    sget-object p1, Lv33;->a:Lv33;

    .line 15
    .line 16
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, La43;->b0:Lw0g;

    .line 21
    .line 22
    iput-object p1, p0, La43;->B0:Lw0g;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, La43;->C0:Lw0g;

    .line 34
    .line 35
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lmd5;->a:Lyu4;

    .line 40
    .line 41
    sget-object p2, Ljt4;->b:Ljt4;

    .line 42
    .line 43
    new-instance v0, Ls9;

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2, v1}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {p1, p2, v2, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 53
    .line 54
    .line 55
    return-void
.end method
