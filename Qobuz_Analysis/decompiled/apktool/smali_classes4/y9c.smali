.class public final synthetic Ly9c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ly9c;->a:J

    .line 5
    .line 6
    iput p5, p0, Ly9c;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Ly9c;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Low8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljjb;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-wide v2, p0, Ly9c;->a:J

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Ljjb;-><init>(JI)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lck3;

    .line 15
    .line 16
    const v2, 0x11ffde82

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {p1, v0, v1, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lz9c;

    .line 29
    .line 30
    iget v4, p0, Ly9c;->b:I

    .line 31
    .line 32
    iget-wide v5, p0, Ly9c;->c:J

    .line 33
    .line 34
    invoke-direct {v1, v4, v5, v6}, Lz9c;-><init>(IJ)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lck3;

    .line 38
    .line 39
    const v4, -0x3cedd887

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, p0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lpfh;->a:Lpfh;

    .line 49
    .line 50
    return-object p0
.end method
