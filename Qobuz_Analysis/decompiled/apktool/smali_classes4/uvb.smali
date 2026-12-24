.class public final Luvb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lhlb;

.field public final b:Lhlb;


# direct methods
.method public constructor <init>(Lhlb;Lhlb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvb;->a:Lhlb;

    .line 5
    .line 6
    iput-object p2, p0, Luvb;->b:Lhlb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lhlb;
    .locals 0

    .line 1
    iget-object p0, p0, Luvb;->b:Lhlb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lhlb;
    .locals 0

    .line 1
    iget-object p0, p0, Luvb;->a:Lhlb;

    .line 2
    .line 3
    return-object p0
.end method
