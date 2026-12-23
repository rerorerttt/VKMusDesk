.class public final Lxu;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic l:Lyu;

.field public final synthetic m:Ltr8;


# direct methods
.method public constructor <init>(Lyu;Ltr8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxu;->l:Lyu;

    .line 2
    .line 3
    iput-object p2, p0, Lxu;->m:Ltr8;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    iget-object v0, p0, Lxu;->l:Lyu;

    .line 26
    .line 27
    iget-object v1, v0, Lyu;->f:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lyu;->a:Lkr1;

    .line 33
    .line 34
    iget-object p2, v0, Lyu;->c:Law;

    .line 35
    .line 36
    iget-object p0, p0, Lxu;->m:Ltr8;

    .line 37
    .line 38
    iget p0, p0, Ltr8;->b:I

    .line 39
    .line 40
    iget-object p3, v0, Lyu;->f:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p0, p3}, Lkr1;->i(Law;ILandroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    return-object p0
.end method
