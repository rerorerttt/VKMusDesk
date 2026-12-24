.class public final synthetic Lrz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Le17;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZZLe17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrz5;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrz5;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrz5;->c:Le17;

    .line 9
    .line 10
    iput p4, p0, Lrz5;->d:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lrz5;->d:I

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
    iget-boolean v0, p0, Lrz5;->a:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lrz5;->b:Z

    .line 19
    .line 20
    iget-object p0, p0, Lrz5;->c:Le17;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, p2}, Luz5;->d(ZZLe17;Lim3;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method
