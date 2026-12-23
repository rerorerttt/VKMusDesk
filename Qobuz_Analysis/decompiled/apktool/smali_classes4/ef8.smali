.class public final Lef8;
.super Lqdi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final x:Lte8;

.field public final y:Lte8;


# direct methods
.method public constructor <init>(Lte8;Lte8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef8;->x:Lte8;

    .line 5
    .line 6
    iput-object p2, p0, Lef8;->y:Lte8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lef8;->x:Lte8;

    .line 2
    .line 3
    iget-object p0, p0, Lte8;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
