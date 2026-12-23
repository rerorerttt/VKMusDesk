.class public abstract Laq9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lox7;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltn3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Laq9;->a:Ltn3;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lim3;)Leth;
    .locals 3

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    sget-object v0, Laq9;->a:Ltn3;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leth;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x4b1d16e8    # 1.0295016E7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lh37;->d0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lrw;->f:Lu1g;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0}, Ltmh;->f(Landroid/view/View;)Leth;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Lh37;->r(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const v2, 0x4b1d128c    # 1.02939E7f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lh37;->d0(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method
