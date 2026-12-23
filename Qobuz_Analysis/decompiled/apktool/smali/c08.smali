.class public abstract Lc08;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Loh7;

.field public static final b:Liqh;

.field public static final c:Lu1g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loh7;

    .line 2
    .line 3
    sget-object v1, Lb08;->a:Lb08;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnr;-><init>(Ls17;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc08;->a:Loh7;

    .line 9
    .line 10
    new-instance v0, Liqh;

    .line 11
    .line 12
    sget-object v1, La08;->a:La08;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lnr;-><init>(Ls17;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc08;->b:Liqh;

    .line 18
    .line 19
    new-instance v0, Lox7;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lox7;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lu1g;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lc08;->c:Lu1g;

    .line 40
    .line 41
    return-void
.end method
