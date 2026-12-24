.class public final Lg11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lmbd;

.field public static final e:Lmbd;

.field public static final f:Lmbd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llbd;

.field public final c:Lf11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbd;

    .line 2
    .line 3
    const-string v1, "system_text_size"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg11;->d:Lmbd;

    .line 9
    .line 10
    new-instance v0, Lmbd;

    .line 11
    .line 12
    const-string v1, "text_size"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg11;->e:Lmbd;

    .line 18
    .line 19
    new-instance v0, Lmbd;

    .line 20
    .line 21
    const-string v1, "theme"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lg11;->f:Lmbd;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg11;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lok2;

    .line 7
    .line 8
    new-instance v0, Lp7;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp7;-><init>(I)V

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
    const/16 v1, 0xa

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
    iput-object p1, p0, Lg11;->b:Llbd;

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
    const/4 v3, 0x1

    .line 43
    invoke-direct {v0, v1, v3, v2}, Lfk;-><init>(IILbx3;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lpq6;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0, v3}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lf11;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, v0, v1, p0}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lg11;->c:Lf11;

    .line 58
    .line 59
    return-void
.end method
