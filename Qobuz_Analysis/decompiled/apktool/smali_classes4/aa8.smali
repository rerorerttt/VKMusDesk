.class public final synthetic Laa8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;


# direct methods
.method public synthetic constructor <init>(ZZFLc17;Lc17;Lc17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laa8;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Laa8;->b:Z

    .line 7
    .line 8
    iput p3, p0, Laa8;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Laa8;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Laa8;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Laa8;->f:Lc17;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-boolean v0, p0, Laa8;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Laa8;->b:Z

    .line 17
    .line 18
    iget v2, p0, Laa8;->c:F

    .line 19
    .line 20
    iget-object v3, p0, Laa8;->d:Lc17;

    .line 21
    .line 22
    iget-object v4, p0, Laa8;->e:Lc17;

    .line 23
    .line 24
    iget-object v5, p0, Laa8;->f:Lc17;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lsa2;->n(ZZFLc17;Lc17;Lc17;Lim3;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    return-object p0
.end method
