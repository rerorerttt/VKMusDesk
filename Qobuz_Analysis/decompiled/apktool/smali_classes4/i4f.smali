.class public final synthetic Li4f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Le17;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FZLe17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li4f;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Li4f;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Li4f;->c:Le17;

    .line 9
    .line 10
    iput p4, p0, Li4f;->d:I

    .line 11
    .line 12
    iput p5, p0, Li4f;->e:I

    .line 13
    .line 14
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
    iget p1, p0, Li4f;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v0, p0, Li4f;->a:F

    .line 18
    .line 19
    iget-boolean v1, p0, Li4f;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Li4f;->c:Le17;

    .line 22
    .line 23
    iget v5, p0, Li4f;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lk0d;->f(FZLe17;Lim3;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method
