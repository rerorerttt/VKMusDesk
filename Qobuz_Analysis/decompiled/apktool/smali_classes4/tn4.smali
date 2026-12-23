.class public final synthetic Ltn4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltn4;->a:I

    .line 5
    .line 6
    iput-boolean p4, p0, Ltn4;->b:Z

    .line 7
    .line 8
    iput p2, p0, Ltn4;->c:I

    .line 9
    .line 10
    iput p3, p0, Ltn4;->d:I

    .line 11
    .line 12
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
    iget p2, p0, Ltn4;->c:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Ltn4;->a:I

    .line 17
    .line 18
    iget-boolean v1, p0, Ltn4;->b:Z

    .line 19
    .line 20
    iget p0, p0, Ltn4;->d:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, p0}, Lkwi;->v(IZLim3;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method
