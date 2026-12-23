.class public final synthetic Ldu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lck3;

.field public final synthetic e:Lck3;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;ILck3;Lck3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldu3;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ldu3;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Ldu3;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ldu3;->d:Lck3;

    .line 11
    .line 12
    iput-object p5, p0, Ldu3;->e:Lck3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6c01

    .line 10
    .line 11
    invoke-static {p1}, Lf0j;->T(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v0, p0, Ldu3;->a:F

    .line 16
    .line 17
    iget-object v1, p0, Ldu3;->b:Ljava/util/List;

    .line 18
    .line 19
    iget v2, p0, Ldu3;->c:I

    .line 20
    .line 21
    iget-object v3, p0, Ldu3;->d:Lck3;

    .line 22
    .line 23
    iget-object v4, p0, Ldu3;->e:Lck3;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lbi2;->b(FLjava/util/List;ILck3;Lck3;Lim3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method
