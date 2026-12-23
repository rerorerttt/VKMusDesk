.class public abstract Luwg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ls7a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lp2i;->d:Ld2i;

    .line 2
    .line 3
    sget-object v1, Lp2i;->c:Lp2i;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ls7a;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2}, Ls7a;-><init>(Lp2i;Lp2i;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v3, Luwg;->a:Ls7a;

    .line 17
    .line 18
    return-void
.end method
