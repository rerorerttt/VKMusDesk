.class public final Lg92;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lmbd;

.field public static final e:Lmbd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llbd;

.field public final c:Lb92;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbd;

    .line 2
    .line 3
    const-string v1, "sort"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg92;->d:Lmbd;

    .line 9
    .line 10
    new-instance v0, Lmbd;

    .line 11
    .line 12
    const-string v1, "reversed"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg92;->e:Lmbd;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg92;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lok2;

    .line 7
    .line 8
    new-instance v0, Lw11;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw11;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgf;

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lg92;->b:Llbd;

    .line 32
    .line 33
    iget-object p1, p1, Llbd;->a:Lzj4;

    .line 34
    .line 35
    invoke-interface {p1}, Lzj4;->getData()Lzp6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lfk;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1, v1, v2}, Lfk;-><init>(IILbx3;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lpq6;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p1, v0, v2}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lb92;

    .line 52
    .line 53
    invoke-direct {p1, v2, v1}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lg92;->c:Lb92;

    .line 57
    .line 58
    return-void
.end method
