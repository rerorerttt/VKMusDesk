.class public final Lp9g;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Lgjb;

.field public final synthetic m:Ls17;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lgjb;Ls17;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp9g;->l:Lgjb;

    .line 2
    .line 3
    iput-object p2, p0, Lp9g;->m:Ls17;

    .line 4
    .line 5
    iput p3, p0, Lp9g;->n:I

    .line 6
    .line 7
    iput p4, p0, Lp9g;->o:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lp9g;->n:I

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
    iget v0, p0, Lp9g;->o:I

    .line 17
    .line 18
    iget-object v1, p0, Lp9g;->l:Lgjb;

    .line 19
    .line 20
    iget-object p0, p0, Lp9g;->m:Ls17;

    .line 21
    .line 22
    invoke-static {v1, p0, p1, p2, v0}, Lp54;->c(Lgjb;Ls17;Lim3;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method
