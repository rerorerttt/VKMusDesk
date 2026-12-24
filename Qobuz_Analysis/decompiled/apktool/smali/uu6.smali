.class public final Luu6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lo34;


# instance fields
.field public final a:Lwmi;

.field public final b:Lvw3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo34;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, La34;->a:La34;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lo34;-><init>(Lv24;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luu6;->c:Lo34;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwmi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu6;->a:Lwmi;

    .line 5
    .line 6
    sget-object p1, Luu6;->c:Lo34;

    .line 7
    .line 8
    sget-object v0, Lld5;->a:Lce7;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lw24;->plus(Lw24;)Lw24;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcs5;->a:Lcs5;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lw24;->plus(Lw24;)Lw24;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Laeg;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lh98;-><init>(Lf98;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lw24;->plus(Lw24;)Lw24;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Luu6;->b:Lvw3;

    .line 35
    .line 36
    return-void
.end method
