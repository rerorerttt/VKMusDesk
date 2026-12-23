.class public final Lyjh;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Ldkh;

.field public l:Lmkh;

.field public m:Lvjh;

.field public n:Lkmh;

.field public o:Lgmh;

.field public p:Ljava/lang/Long;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ldkh;

.field public s:I


# direct methods
.method public constructor <init>(Ldkh;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjh;->r:Ldkh;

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
    iput-object p1, p0, Lyjh;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyjh;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyjh;->s:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lyjh;->r:Ldkh;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Ldkh;->Y(Ldkh;Lmkh;Lvjh;Lkmh;Lgmh;Lex3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
