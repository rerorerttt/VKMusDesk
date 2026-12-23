.class public final Le33;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Le33;",
        "Lvsh;",
        "ue4",
        "club-profile"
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
.field public final B0:Lqvb;

.field public final C0:Lw0g;

.field public final D0:Lf7e;

.field public final Y:J

.field public final Z:Ljava/util/List;

.field public final b0:Leui;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Leui;Lqvb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Le33;->Y:J

    .line 14
    .line 15
    iput-object p4, p0, Le33;->Z:Ljava/util/List;

    .line 16
    .line 17
    iput-object p5, p0, Le33;->b0:Leui;

    .line 18
    .line 19
    iput-object p6, p0, Le33;->B0:Lqvb;

    .line 20
    .line 21
    new-instance p1, Laab;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    sget-object p4, Lgs5;->a:Lgs5;

    .line 25
    .line 26
    invoke-direct {p1, p3, p4, p2}, Laab;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Le33;->C0:Lw0g;

    .line 34
    .line 35
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Le33;->D0:Lf7e;

    .line 40
    .line 41
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lh8;

    .line 46
    .line 47
    const/16 p3, 0x12

    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-direct {p2, p0, p4, p3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {p1, p4, p4, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    return-void
.end method
