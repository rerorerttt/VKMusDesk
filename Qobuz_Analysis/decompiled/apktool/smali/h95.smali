.class public final Lh95;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Le95;


# direct methods
.method public constructor <init>(Le95;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh95;->a:Le95;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;IILex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Lg95;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    move-object v3, p0

    .line 10
    move-object v5, p1

    .line 11
    move-object v4, p2

    .line 12
    move v7, p3

    .line 13
    move v6, p4

    .line 14
    invoke-direct/range {v1 .. v8}, Lg95;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
