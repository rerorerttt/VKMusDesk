.class public final Lk7h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lucf;


# instance fields
.field public final a:Lucf;

.field public final b:Le17;


# direct methods
.method public constructor <init>(Lucf;Le17;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk7h;->a:Lucf;

    .line 8
    .line 9
    iput-object p2, p0, Lk7h;->b:Le17;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lj7h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj7h;-><init>(Lk7h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
