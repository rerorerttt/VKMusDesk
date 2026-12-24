.class public final Lnmc;
.super Lh5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzr7;
.implements Ljava/util/Collection;
.implements Lyg8;


# static fields
.field public static final d:Lnmc;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lylc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnmc;

    .line 2
    .line 3
    sget-object v1, Lpdb;->f:Lpdb;

    .line 4
    .line 5
    sget-object v2, Lylc;->c:Lylc;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lnmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lylc;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnmc;->d:Lnmc;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lylc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmc;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnmc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lnmc;->c:Lylc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnmc;->c:Lylc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lylc;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnmc;->c:Lylc;

    .line 2
    .line 3
    iget p0, p0, Lylc;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lgpb;

    .line 2
    .line 3
    iget-object v1, p0, Lnmc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lnmc;->c:Lylc;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lgpb;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
