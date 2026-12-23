.class public final synthetic Lmgd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltz2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FLtz2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmgd;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lmgd;->b:Ltz2;

    .line 7
    .line 8
    iput p3, p0, Lmgd;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lacf;

    .line 2
    .line 3
    new-instance v0, Lggd;

    .line 4
    .line 5
    iget v1, p0, Lmgd;->a:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lmgd;->b:Ltz2;

    .line 12
    .line 13
    invoke-static {v1, v2}, Ltf0;->k(Ljava/lang/Comparable;Ltz2;)Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget p0, p0, Lmgd;->c:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p0}, Lggd;-><init>(FLtz2;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lxbf;->a:[Lji8;

    .line 29
    .line 30
    sget-object p0, Lvbf;->c:Lzbf;

    .line 31
    .line 32
    sget-object v1, Lxbf;->a:[Lji8;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    invoke-interface {p1, p0, v0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0
.end method
