.class public final synthetic Lbg3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Le17;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;ZZLe17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbg3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lbg3;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p4, p0, Lbg3;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lbg3;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lbg3;->e:Le17;

    .line 13
    .line 14
    iput p7, p0, Lbg3;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbg3;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-wide v0, p0, Lbg3;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Lbg3;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v3, p0, Lbg3;->c:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lbg3;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Lbg3;->e:Le17;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lad5;->p(JLjava/util/List;ZZLe17;Lim3;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    return-object p0
.end method
