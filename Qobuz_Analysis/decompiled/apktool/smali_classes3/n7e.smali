.class public final Ln7e;
.super Lrfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lri8;)V
    .locals 6

    .line 1
    sget-object v4, Loz7;->a:Loz7;

    .line 2
    .line 3
    iput-object p2, p0, Ln7e;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "suspend fun unknownFunction(): kotlin.Unit"

    .line 6
    .line 7
    sget-object v3, Lgs5;->a:Lgs5;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lrfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;Lri8;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lk4i;Ljava/util/List;Ls9;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lh4i;

    .line 2
    .line 3
    iget-object p0, p0, Ln7e;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lh4i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
