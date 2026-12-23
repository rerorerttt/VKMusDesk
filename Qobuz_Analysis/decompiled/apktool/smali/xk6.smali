.class public final Lxk6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lucf;


# instance fields
.field public final a:Lucf;

.field public final b:Z

.field public final c:Le17;


# direct methods
.method public constructor <init>(Lucf;ZLe17;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxk6;->a:Lucf;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxk6;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lxk6;->c:Le17;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lwk6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwk6;-><init>(Lxk6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
