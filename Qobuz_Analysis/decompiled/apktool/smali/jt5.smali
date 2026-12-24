.class public final Ljt5;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lot5;

.field public l:Lxp7;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lece;

.field public p:Lece;

.field public q:Lece;

.field public r:Lece;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lot5;

.field public u:I


# direct methods
.method public constructor <init>(Lot5;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt5;->t:Lot5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ljt5;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljt5;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljt5;->u:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Ljt5;->t:Lot5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lot5;->b(Lot5;Lxp7;Ljava/lang/Object;Leac;Le16;Lex3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
