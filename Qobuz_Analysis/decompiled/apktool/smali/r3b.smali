.class public final Lr3b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lhmf;

.field public final b:Lhmf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    sget-object v1, Lcg2;->b:Lcg2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1}, Lzgi;->b(IILcg2;)Lhmf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lr3b;->a:Lhmf;

    .line 14
    .line 15
    iput-object v0, p0, Lr3b;->b:Lhmf;

    .line 16
    .line 17
    return-void
.end method
