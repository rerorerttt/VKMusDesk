.class public final synthetic Lu2f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Ls17;

.field public final synthetic f:Ls17;

.field public final synthetic g:Lu17;

.field public final synthetic h:Le17;

.field public final synthetic i:Lc17;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lp0g;Lp0g;Ls17;Ls17;Lu17;Le17;Lc17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu2f;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lu2f;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lu2f;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lu2f;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Lu2f;->e:Ls17;

    .line 13
    .line 14
    iput-object p6, p0, Lu2f;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Lu2f;->g:Lu17;

    .line 17
    .line 18
    iput-object p8, p0, Lu2f;->h:Le17;

    .line 19
    .line 20
    iput-object p9, p0, Lu2f;->i:Lc17;

    .line 21
    .line 22
    iput p10, p0, Lu2f;->j:I

    .line 23
    .line 24
    iput p11, p0, Lu2f;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu2f;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget v0, p0, Lu2f;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Lu2f;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lu2f;->c:Lp0g;

    .line 22
    .line 23
    iget-object v3, p0, Lu2f;->d:Lp0g;

    .line 24
    .line 25
    iget-object v4, p0, Lu2f;->e:Ls17;

    .line 26
    .line 27
    iget-object v5, p0, Lu2f;->f:Ls17;

    .line 28
    .line 29
    iget-object v6, p0, Lu2f;->g:Lu17;

    .line 30
    .line 31
    iget-object v7, p0, Lu2f;->h:Le17;

    .line 32
    .line 33
    iget-object v8, p0, Lu2f;->i:Lc17;

    .line 34
    .line 35
    iget v11, p0, Lu2f;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ls06;->k(FLjava/util/List;Lp0g;Lp0g;Ls17;Ls17;Lu17;Le17;Lc17;Lim3;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0
.end method
