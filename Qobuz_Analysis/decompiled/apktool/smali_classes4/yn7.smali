.class public final synthetic Lyn7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lyn7;->a:Z

    .line 5
    .line 6
    iput-wide p3, p0, Lyn7;->b:J

    .line 7
    .line 8
    iput p2, p0, Lyn7;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-boolean v0, p0, Lyn7;->a:Z

    .line 15
    .line 16
    iget-wide v1, p0, Lyn7;->b:J

    .line 17
    .line 18
    iget v5, p0, Lyn7;->c:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lpw;->a(ZJLim3;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    return-object p0
.end method
