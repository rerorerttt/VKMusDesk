.class public final synthetic Lqwc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lvwc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lef;

.field public final synthetic f:Le17;


# direct methods
.method public synthetic constructor <init>(Lvwc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lef;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwc;->a:Lvwc;

    .line 5
    .line 6
    iput-object p2, p0, Lqwc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqwc;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lqwc;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lqwc;->e:Lef;

    .line 13
    .line 14
    iput-object p6, p0, Lqwc;->f:Le17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v6, p0, Lqwc;->f:Le17;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    iget-object v0, p0, Lqwc;->a:Lvwc;

    .line 5
    .line 6
    iget-object v1, p0, Lqwc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lqwc;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, p0, Lqwc;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v5, p0, Lqwc;->e:Lef;

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v6}, Lvwc;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLef;Le17;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    return-object p0
.end method
