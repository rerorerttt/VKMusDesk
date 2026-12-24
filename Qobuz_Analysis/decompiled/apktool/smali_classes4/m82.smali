.class public final synthetic Lm82;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lp72;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lc17;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lp72;IFLc17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm82;->a:Lp72;

    .line 5
    .line 6
    iput p2, p0, Lm82;->b:I

    .line 7
    .line 8
    iput p3, p0, Lm82;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lm82;->d:Lc17;

    .line 11
    .line 12
    iput p5, p0, Lm82;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm82;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lm82;->a:Lp72;

    .line 18
    .line 19
    iget v1, p0, Lm82;->b:I

    .line 20
    .line 21
    iget v2, p0, Lm82;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Lm82;->d:Lc17;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcai;->l(Lp72;IFLc17;Lim3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method
