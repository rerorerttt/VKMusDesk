.class public abstract Lq40;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lu1g;

.field public static final b:Lp40;

.field public static final c:Lp40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljd;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu1g;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq40;->a:Lu1g;

    .line 14
    .line 15
    new-instance v0, Lp40;

    .line 16
    .line 17
    const v1, 0x7f12000a

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq40;->b:Lp40;

    .line 24
    .line 25
    new-instance v0, Lp40;

    .line 26
    .line 27
    const v1, 0x7f120009

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lq40;->c:Lp40;

    .line 34
    .line 35
    return-void
.end method
