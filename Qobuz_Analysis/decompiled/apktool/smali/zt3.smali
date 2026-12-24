.class public final synthetic Lzt3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzt3;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lzt3;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lzt3;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lf0j;->T(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v0, p0, Lzt3;->a:F

    .line 14
    .line 15
    iget v1, p0, Lzt3;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lzt3;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, v1, p2, p1, p0}, Lbi2;->m(FIILim3;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method
