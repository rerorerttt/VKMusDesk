.class public abstract Lhfg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lpw6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpw6;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpw6;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhfg;->a:Lpw6;

    .line 9
    .line 10
    new-instance v0, Lpm2;

    .line 11
    .line 12
    sget-object v1, La0g;->j:Lpw6;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lpm2;-><init>(Lpw6;Lzqb;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
